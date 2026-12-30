# Triangular Flags

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TriangularFlags</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 825 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EisensteinDivisor/Ladder/Order](../../../AllFields/EisensteinDivisor/Ladder/Order.lean). Follow that import in reverse to see the surrounding argument.

[TriangularFlags/Basic](Basic.lean) → [Ladder/Order](../../../AllFields/EisensteinDivisor/Ladder/Order.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L158) at line 158

~~~lean
theorem eq_side' {D : Type} {Ω : Type} [Field Ω] {up : Bool} (t : Fin n → Ω) (y : D → Mat n Ω)
~~~

From [LagrangeIdempotents.lean](LagrangeIdempotents.lean#L103) at line 103

~~~lean
theorem of_normal' {Ω D : Type} [Field Ω] [Group D] (ρ : D →* Mat n Ω) (δ : Fin (n + 1) → D →* Ω)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>conjHom</code>](Basic.lean#L110) | [<code>eq_side'</code>](Basic.lean#L158) | [Ladder/FlagDefs](../../../AllFields/EisensteinDivisor/Ladder/FlagDefs.lean) |
| [LagrangeIdempotents.lean](LagrangeIdempotents.lean) | — | [<code>of_normal'</code>](LagrangeIdempotents.lean#L103) | [Basic](Basic.lean) |
| [FlagExistence.lean](FlagExistence.lean) | — | [<code>exists_hasFlag'</code>](FlagExistence.lean#L50) | [LagrangeIdempotents](LagrangeIdempotents.lean) |
| [UnipotentConjugation.lean](UnipotentConjugation.lean) | [<code>diagRes</code>](UnipotentConjugation.lean#L42) | [<code>exists_uni'</code>](UnipotentConjugation.lean#L78) | [LagrangeIdempotents](LagrangeIdempotents.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Ladder/FlagDefs](../../../AllFields/EisensteinDivisor/Ladder/FlagDefs.lean) → [TriangularFlags/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [TriangularFlags/Basic](Basic.lean) → [Ladder/Order](../../../AllFields/EisensteinDivisor/Ladder/Order.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
