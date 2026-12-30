# Base Point Family

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.BasePointFamily</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 581 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Families/FamilyExists](../../DeformationComponents/Families/FamilyExists.lean). Follow that import in reverse to see the surrounding argument.

[BasePointFamily/Main](Main.lean) → [Families/FamilyExists](../../DeformationComponents/Families/FamilyExists.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem basePointFamily_of (L7 : ST.lemma7a (p := p)) : ST.crystallineFamilyExistence (p := p) := by
~~~

From [SimultaneousPreimages.lean](SimultaneousPreimages.lean#L106) at line 106

~~~lean
theorem exists_common [∀ n, IsDomain (Z n)] (hpZ : ∀ n, (p : Z n) ∈ maximalIdeal (Z n)) (π : P) (hπ : ∀ n, φ n π ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDetectingSet.lean](FiniteDetectingSet.lean) | — | [<code>exists_gens</code>](FiniteDetectingSet.lean#L48) | [Families/Statements](../../DeformationComponents/Families/Statements.lean) |
| [SimultaneousPreimages.lean](SimultaneousPreimages.lean) | — | [<code>exists_common</code>](SimultaneousPreimages.lean#L106) | [FiniteDetectingSet](FiniteDetectingSet.lean) |
| [Main.lean](Main.lean) | — | [<code>basePointFamily_of</code>](Main.lean#L74) | [SimultaneousPreimages](SimultaneousPreimages.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [BasePointFamily/SimultaneousPreimages](SimultaneousPreimages.lean) |
| DeformationComponents | 2 | [AuxiliaryField/Main](../../DeformationComponents/AuxiliaryField/Main.lean) → [BasePointFamily/Main](Main.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [BasePointFamily/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BasePointFamily/SimultaneousPreimages](SimultaneousPreimages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [BasePointFamily/Main](Main.lean) → [Families/FamilyExists](../../DeformationComponents/Families/FamilyExists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
