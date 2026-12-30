# Character Rationality

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CharacterRationality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 167 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdelicLevels/HighestWeightCharacter/RationalValues](../HighestWeightCharacter/RationalValues.lean). Follow that import in reverse to see the surrounding argument.

[CharacterRationality/Main](Main.lean) → [HighestWeightCharacter/RationalValues](../HighestWeightCharacter/RationalValues.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L136) at line 136

~~~lean
theorem chi_mem (Z : Fr k n (UnitaryBaseChange.MatrixAlgebraWithInvolution₂ n k)) (l : AlgebraicWeight (UnitaryBaseChange.DefiniteFrameBoxes.definiteArchimedeanDatum k n)) (hP : IsHalf p W₀ P) (w : Pl k…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>completionExtension</code>](Main.lean#L30) | [<code>chi_mem</code>](Main.lean#L136) | [CoefficientSystem/Main](../ResidualEigenform/Model/CoefficientSystem/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidualEigenform | 2 | [Model/CharacterDefs](../ResidualEigenform/Model/CharacterDefs.lean) → [CharacterRationality/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HighestWeightCharacter | 1 | [CharacterRationality/Main](Main.lean) → [HighestWeightCharacter/RationalValues](../HighestWeightCharacter/RationalValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
