# Crystalline Family Conclusion

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CrystallineFamilyConclusion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 135 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryField/Degree](../../DeformationComponents/AuxiliaryField/Degree.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineFamilyConclusion/Main](Main.lean) → [AuxiliaryField/Degree](../../DeformationComponents/AuxiliaryField/Degree.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem main : ST.splittingComponentIsFamily (p := p) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>ptDown</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L79) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [CrystallineFamilyConclusion/Main](Main.lean) |
| DeformationComponents | 1 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [CrystallineFamilyConclusion/Main](Main.lean) |
| Reciprocity | 1 | [CongruenceRelation/Main](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/Main.lean) → [CrystallineFamilyConclusion/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CrystallineFamilyConclusion/Main](Main.lean) → [AuxiliaryField/Degree](../../DeformationComponents/AuxiliaryField/Degree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
