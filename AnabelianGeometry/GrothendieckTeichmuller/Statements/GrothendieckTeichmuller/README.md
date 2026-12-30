# Grothendieck Teichmuller

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Statements.GrothendieckTeichmuller</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 2 abbrev, 2 theorem.

## Reading path

One exit from this directory is [Properties](Properties.lean), imported by [Statements/GaloisAction/Part03](../GaloisAction/Part03.lean). Follow that import in reverse to see the surrounding argument.

[GrothendieckTeichmuller/Properties](Properties.lean) → [GaloisAction/Part03](../GaloisAction/Part03.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Properties.lean](Properties.lean#L19) at line 19

~~~lean
theorem PuncturedLineFamily.up_cont : Continuous (fun (w : PuncturedLineFamily τ) (o : Option I) => o.elim w.1.2 (τ w.1.1).1) := by
~~~

From [Statement.lean](Statement.lean#L65) at line 65

~~~lean
theorem main_of (h1 : TeichmullerClauseA) (h2 : GrothendieckTeichmullerFact1) (h3 : TeichmullerRationalClause) (h4 : TeichmullerClauseB) (h5 : InductionStep₂) (h6 : ZornStep) (h7 : EndomorphismStatement)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Properties.lean](Properties.lean) | [<code>Base</code>](Properties.lean#L102) | [<code>PuncturedLineFamily.up_cont</code>](Properties.lean#L19) | [GrothendieckTeichmuller/Basic](../../FundamentalGroups/GrothendieckTeichmuller/Basic.lean) |
| [Statement.lean](Statement.lean) | [<code>a01</code>](Statement.lean#L8) | [<code>main_of</code>](Statement.lean#L65) | [GrothendieckTeichmuller/Basic](../../FundamentalGroups/GrothendieckTeichmuller/Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GrothendieckTeichmuller/Basic](../../FundamentalGroups/GrothendieckTeichmuller/Basic.lean) → [GrothendieckTeichmuller/Properties](Properties.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 11 | [GrothendieckTeichmuller/Properties](Properties.lean) → [ProfiniteCompletion/Part02](../../ProfiniteGroups/ProfiniteCompletion/Part02.lean) |
| FundamentalGroups | 2 | [GrothendieckTeichmuller/Properties](Properties.lean) → [GaloisActionLemmas/Part05](../../FundamentalGroups/GaloisActionLemmas/Part05.lean) |
| GaloisAction | 2 | [GrothendieckTeichmuller/Properties](Properties.lean) → [GaloisAction/Part03](../GaloisAction/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
