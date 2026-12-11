(accessor_declaration "End" @end) @indent
(class_block "End" @end) @indent
(constructor_declaration "End" @end) @indent
(custom_event_declaration "End" @end) @indent
(enum_block "End" @end) @indent
(event_accessor_declaration "End" @end) @indent
(if_statement "End" @end) @indent
(interface_block "End" @end) @indent
(lambda_expression "End" @end) @indent
(method_declaration "End" @end) @indent
(module_block "End" @end) @indent
(namespace_block "End" @end) @indent
(operator_declaration "End" @end) @indent
(property_declaration "End" @end) @indent
(select_statement "End" @end) @indent
(structure_block "End" @end) @indent
(sync_lock_statement "End" @end) @indent
(try_statement "End" @end) @indent
(using_statement "End" @end) @indent
(while_statement "End" @end) @indent
(with_statement "End" @end) @indent

(do_statement "Loop" @end) @indent
(for_statement "Next"? @end) @indent
(for_each_statement "Next"? @end) @indent

(case_branch_clause) @indent
(case_else_clause) @indent

(elseif_clause) @outdent
(if_statement (else_clause) @outdent)
(catch_clause) @outdent
(finally_clause) @outdent

(xml_element "</" @end) @indent
