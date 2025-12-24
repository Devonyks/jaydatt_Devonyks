<cfoutput>
<h3>RAW RESPONSE</h3>
<pre>#encodeForHtml(rawResponse)#</pre>

<hr>

<h3>DESERIALIZED JSON</h3>
<cfdump var="#jiraData#" expand="true">
</cfoutput>

