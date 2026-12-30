# Gates

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Gates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 971 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 3 abbrev, 139 theorem.

## Reading path

One exit from this directory is [NonflatSpecialisation](NonflatSpecialisation.lean), imported by [Foundations/Nullstellensatz/Corollaries](../Corollaries.lean). Follow that import in reverse to see the surrounding argument.

[Gates/NonflatSpecialisation](NonflatSpecialisation.lean) → [Nullstellensatz/Corollaries](../Corollaries.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NonflatSpecialisation.lean](NonflatSpecialisation.lean#L50) at line 50

~~~lean
theorem _root_.GaussianFoundations.Nullstellensatz.noFlatSubspace : NoFlatSubspace := by
~~~

From [FixedFields.lean](FixedFields.lean#L177) at line 177

~~~lean
theorem _root_.GaussianFoundations.Nullstellensatz.proposition111 : IncompatibleConsistentSystems := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Groups.lean](Groups.lean) | [<code>permuteHom</code>](Groups.lean#L18) | [<code>Represents.not_preserved</code>](Groups.lean#L155) | [Nullstellensatz/Gates](../../Statement/Nullstellensatz/Gates.lean) |
| [Determinant.lean](Determinant.lean) | [<code>Changes</code>](Determinant.lean#L9) | [<code>exists_gram</code>](Determinant.lean#L116) | [Groups](Groups.lean) |
| [GroupAlgebra.lean](GroupAlgebra.lean) | [<code>IsRep</code>](GroupAlgebra.lean#L26) | [<code>IsTrace.exists_model</code>](GroupAlgebra.lean#L202) | [Groups](Groups.lean) |
| [Traces.lean](Traces.lean) | [<code>Triangular</code>](Traces.lean#L11) | [<code>isTrace_super</code>](Traces.lean#L145) | [GroupAlgebra](GroupAlgebra.lean) |
| [FixedFields.lean](FixedFields.lean) | [<code>graphs</code>](FixedFields.lean#L54) | [<code>_root_.GaussianFoundations.Nullstellensatz.proposition111</code>](FixedFields.lean#L177) | [Traces](Traces.lean) |
| [NonflatSpecialisation.lean](NonflatSpecialisation.lean) | — | [<code>_root_.GaussianFoundations.Nullstellensatz.noFlatSubspace</code>](NonflatSpecialisation.lean#L50) | [FixedFields](FixedFields.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 5 | [Constants/Field](../../Existence/Constants/Field.lean) → [Gates/FixedFields](FixedFields.lean) |
| Constants | 1 | [Constants/BaseConstants](../Constants/BaseConstants.lean) → [Gates/NonflatSpecialisation](NonflatSpecialisation.lean) |
| Flat | 1 | [Flat/Main](../Flat/Main.lean) → [Gates/FixedFields](FixedFields.lean) |
| Spins | 1 | [Spins/Power](../Spins/Power.lean) → [Gates/NonflatSpecialisation](NonflatSpecialisation.lean) |
| Statement | 1 | [Nullstellensatz/Gates](../../Statement/Nullstellensatz/Gates.lean) → [Gates/Groups](Groups.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 1 | [Gates/NonflatSpecialisation](NonflatSpecialisation.lean) → [Nullstellensatz/Corollaries](../Corollaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
