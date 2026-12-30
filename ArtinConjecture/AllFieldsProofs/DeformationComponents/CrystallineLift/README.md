# Crystalline Lift

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.CrystallineLift</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 323 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Families/Main](../Families/Main.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineLift/Main](Main.lean) → [Families/Main](../Families/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem lemma8 : ST.lemma8 (p := p) := by
~~~

From [Grading.lean](Grading.lean#L9) at line 9

~~~lean
theorem l8grade : ST.l8grade (p := p) := ArtinAllFieldsProofs.CompletedGradedRing.grade
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | — | [<code>l8field</code>](Field.lean#L9) | [Statements/LargeCoefficients](../Statements/LargeCoefficients.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>l8interp</code>](Interpolation.lean#L9) | [CocycleInterpolation/Basic](../../CrystallineLifting/CocycleInterpolation/Basic.lean) |
| [SecondCohomology.lean](SecondCohomology.lean) | — | [<code>secondCohomologyAnnihilation_holds</code>](SecondCohomology.lean#L9) | [SecondCohomologyVanishing/Main](../../CrystallineLifting/SecondCohomologyVanishing/Main.lean) |
| [Characters.lean](Characters.lean) | — | [<code>l8chars</code>](Characters.lean#L9) | [DiagonalCharacters/Characters](../../CrystallineLifting/DiagonalCharacters/Characters.lean) |
| [Crystalline.lean](Crystalline.lean) | — | [<code>l8crys</code>](Crystalline.lean#L9) | [TriangularCrystalline/Main](../../CrystallineLifting/TriangularCrystalline/Main.lean) |
| [Filling.lean](Filling.lean) | — | [<code>l8fill</code>](Filling.lean#L9) | [TriangularExtension/DiagonalInduction](../../CrystallineLifting/TriangularExtension/DiagonalInduction.lean) |
| [Image.lean](Image.lean) | — | [<code>l8image</code>](Image.lean#L9) | [UniversalFamilyImage/Image](../../CrystallineLifting/UniversalFamilyImage/Image.lean) |
| [Grading.lean](Grading.lean) | — | [<code>l8grade</code>](Grading.lean#L9) | [GradedRing/Main](../../CrystallineLifting/GradedRing/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>lemma8</code>](Main.lean#L17) | [Grading](Grading.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [Statements/LargeCoefficients](../Statements/LargeCoefficients.lean) → [CrystallineLift/Characters](Characters.lean) |
| CrystallineLifting | 7 | [CocycleInterpolation/Basic](../../CrystallineLifting/CocycleInterpolation/Basic.lean) → [CrystallineLift/Interpolation](Interpolation.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [CrystallineLift/Field](Field.lean) |
| Families | 1 | [Families/Statements](../Families/Statements.lean) → [CrystallineLift/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [CrystallineLift/Main](Main.lean) → [Families/Main](../Families/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
