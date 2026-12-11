(sub_declaration
  "sub" @context
  name: (identifier) @name) @item

(function_declaration
  "function" @context
  name: (identifier) @name) @item

(property_get_declaration
  "property" @context
  "get" @context
  name: (identifier) @name) @item

(property_set_declaration
  "property" @context
  "set" @context
  name: (identifier) @name) @item

(property_let_declaration
  "property" @context
  "let" @context
  name: (identifier) @name) @item

(type_declaration
  "type" @context
  name: (identifier) @name) @item

(enum_declaration
  "enum" @context
  name: (identifier) @name) @item

(event_declaration
  "event" @context
  name: (identifier) @name) @item

(const_declaration
  "const" @context
  (const_declarator
    name: (identifier) @name)) @item
