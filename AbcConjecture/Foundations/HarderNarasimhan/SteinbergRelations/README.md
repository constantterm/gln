# Steinberg Relations

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SteinbergRelations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 906 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 1 instance, 113 theorem.

## Reading path

One exit from this directory is [Lines](Lines.lean), imported by [JetTheory/GradedStructure/Action](../../JetTheory/GradedStructure/Action.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergRelations/Lines](Lines.lean) → [GradedStructure/Action](../../JetTheory/GradedStructure/Action.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lines.lean](Lines.lean#L58) at line 58

~~~lean
theorem keepsSub_automorphism {u : M.toPP.defEndˣ} {x x' : M.F} {T : M.Sub Unit} (hT : Stab u.1 T)
~~~

From [QuotientAction.lean](QuotientAction.lean#L100) at line 100

~~~lean
theorem quot_flag_eq_restrict (s : OnePoint K) : (S.quot h hρ).wh s = inducedFiltration₂ ⊤ O le_top (S.wh s) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>stabAlg</code>](Blocks.lean#L33) | [<code>Uni.eq_one</code>](Blocks.lean#L141) | [GradedStructure/IntegerGradings](../../JetTheory/GradedStructure/IntegerGradings.lean) |
| [Lines.lean](Lines.lean) | — | [<code>keepsSub_automorphism</code>](Lines.lean#L58) | [Blocks](Blocks.lean) |
| [RootGroup.lean](RootGroup.lean) | [<code>RootGroup</code>](RootGroup.lean#L22) | [<code>stab_span</code>](RootGroup.lean#L150) | [Blocks](Blocks.lean) |
| [Tails.lean](Tails.lean) | [<code>tail</code>](Tails.lean#L27) | [<code>exists_length_tail_le</code>](Tails.lean#L73) | [RootGroup](RootGroup.lean) |
| [WeylElements.lean](WeylElements.lean) | [<code>Flag</code>](WeylElements.lean#L12) | [<code>exists_rep</code>](WeylElements.lean#L209) | [RootGroup](RootGroup.lean) |
| [QuotientEndomorphisms.lean](QuotientEndomorphisms.lean) | [<code>cls</code>](QuotientEndomorphisms.lean#L13) | [<code>Stab.bar</code>](QuotientEndomorphisms.lean#L126) | [Blocks](Blocks.lean) |
| [QuotientAction.lean](QuotientAction.lean) | [<code>quot</code>](QuotientAction.lean#L16) | [<code>quot_flag_eq_restrict</code>](QuotientAction.lean#L100) | [QuotientEndomorphisms](QuotientEndomorphisms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [GradedStructure/Defs](../../JetTheory/GradedStructure/Defs.lean) → [SteinbergRelations/Lines](Lines.lean) |
| LaxMaps.lean | 1 | [HarderNarasimhan/LaxMaps](../LaxMaps.lean) → [SteinbergRelations/QuotientEndomorphisms](QuotientEndomorphisms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 4 | [SteinbergRelations/Lines](Lines.lean) → [GradedStructure/Action](../../JetTheory/GradedStructure/Action.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
