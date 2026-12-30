# Auxiliary Field

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.AuxiliaryField</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 104 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Degree](Degree.lean), imported by [DeformationComponents/Families/Main](../Families/Main.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryField/Degree](Degree.lean) → [Families/Main](../Families/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Degree.lean](Degree.lean#L9) at line 9

~~~lean
theorem l7_d : ST.splittingComponentIsFamily (p := p) := ArtinAllFieldsProofs.PointDescent.main
~~~

From [Dilation.lean](Dilation.lean#L9) at line 9

~~~lean
theorem l7_dil : ST.splittingComponentDeepDilation (p := p) := ArtinAllFieldsProofs.DeepDilation.main
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | — | [<code>l7_field</code>](Field.lean#L9) | [Statements/Families](../Statements/Families.lean) |
| [Main.lean](Main.lean) | — | [<code>lemma7a</code>](Main.lean#L9) | [CrystallineFamily/Main](../../CrystallineLifting/CrystallineFamily/Main.lean) |
| [Degree.lean](Degree.lean) | — | [<code>l7_d</code>](Degree.lean#L9) | [CrystallineFamilyConclusion/Main](../../CrystallineLifting/CrystallineFamilyConclusion/Main.lean) |
| [Dilation.lean](Dilation.lean) | — | [<code>l7_dil</code>](Dilation.lean#L9) | [DeepDilation/Main](../../CrystallineLifting/DeepDilation/Main.lean) |
| [Image.lean](Image.lean) | — | [<code>l7_image</code>](Image.lean#L9) | [FamilyImage/Main](../../CrystallineLifting/FamilyImage/Main.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>l7_split</code>](Splitting.lean#L9) | [SplittingAlgebra/Main](../../CrystallineLifting/SplittingAlgebra/Main.lean) |
| [Root.lean](Root.lean) | — | [<code>l7_root</code>](Root.lean#L10) | [AdjoiningFrobeniusRoot/AdjoinRoot](../../CrystallineLifting/AdjoiningFrobeniusRoot/AdjoinRoot.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 7 | [AdjoiningFrobeniusRoot/AdjoinRoot](../../CrystallineLifting/AdjoiningFrobeniusRoot/AdjoinRoot.lean) → [AuxiliaryField/Root](Root.lean) |
| Statements | 6 | [Statements/Families](../Statements/Families.lean) → [AuxiliaryField/Degree](Degree.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [AuxiliaryField/Field](Field.lean) |
| Families | 1 | [Families/Statements](../Families/Statements.lean) → [AuxiliaryField/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [AuxiliaryField/Degree](Degree.lean) → [Families/Main](../Families/Main.lean) |
| CrystallineLifting | 1 | [AuxiliaryField/Main](Main.lean) → [BasePointFamily/Main](../../CrystallineLifting/BasePointFamily/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
