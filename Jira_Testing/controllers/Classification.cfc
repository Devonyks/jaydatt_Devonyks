component extends="Controller" {

    function index() {

        var jiraUrl   = "https://devonyks.atlassian.net/rest/api/3/classification-levels" ;
        var jiraEmail = "jaydatt@devonyks.com";
        var jiraToken = "ATATT3xFfGF0xVe-bt02t3KswPCrZEPCb78UVquzLK6vwNMgkrMEjVKOo7UsXJds9V279HV9GVTI0EkCDjx68nRmMcFZpwvZcriaN8_0xSonXOhU8C_rchYq8usGMHEUuzD9XxzIgk2PrTYm4r1oex9ZtMYluJuO2HL3Zq0N640kzXKOkZSz7Cg=F3309D8D";

        var jql = 'project = "AFM"';

        cfhttp(
            url      = jiraUrl,
            method   = "get",
            username = jiraEmail,
            password = jiraToken,
            result   = "res"
        ) {

            cfhttpparam(type="header", name="Accept", value="application/json");

            cfhttpparam(type="url", name="jql", value=jql);

            cfhttpparam(type="url", name="maxResults", value="5");

            cfhttpparam(type="url", name="fields", value="summary");

        }

        // 🔥 IMPORTANT: RAW RESPONSE
        rawResponse = res.fileContent;

        jiraData    = deserializeJSON(res.fileContent);

        
    }

}
