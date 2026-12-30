# Lefschetz Finite Model

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.LefschetzFiniteModel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,212 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 5 abbrev, 2 instance, 60 theorem.

## Reading path

One exit from this directory is [Model](Model.lean), imported by [LefschetzCongruence/Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean). Follow that import in reverse to see the surrounding argument.

[LefschetzFiniteModel/Model](Model.lean) → [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Model.lean](Model.lean#L322) at line 322

~~~lean
theorem exists_model [IsDomain W] [IsPrincipalIdealRing W] (hC : ArtinAllFields.Tr.FiniteCoh C) :
~~~

From [ResidueFieldReduction.lean](ResidueFieldReduction.lean#L426) at line 426

~~~lean
theorem finiteCoh_iff_aux (hr : Function.Surjective r) : ArtinAllFields.Tr.FiniteCoh C ↔
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePresentation.lean](FinitePresentation.lean) | [<code>cycMap</code>](FinitePresentation.lean#L11) | [<code>exists_pres</code>](FinitePresentation.lean#L227) | <code>Mathlib</code> |
| [DualHomology.lean](DualHomology.lean) | — | [<code>forms_of_finite</code>](DualHomology.lean#L142) | [FinitePresentation](FinitePresentation.lean) |
| [Model.lean](Model.lean) | [<code>Pres</code>](Model.lean#L12) | [<code>exists_model</code>](Model.lean#L322) | [FinitePresentation](FinitePresentation.lean) |
| [ResidueFieldReduction.lean](ResidueFieldReduction.lean) | [<code>ResidueFieldModule₂</code>](ResidueFieldReduction.lean#L11) | [<code>finiteCoh_iff_aux</code>](ResidueFieldReduction.lean#L426) | [Model](Model.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) → [LefschetzFiniteModel/Model](Model.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [LefschetzFiniteModel/Model](Model.lean) → [Lefschetz/FreeComplexes](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
