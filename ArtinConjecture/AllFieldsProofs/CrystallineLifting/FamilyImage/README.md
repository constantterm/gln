# Family Image

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.FamilyImage</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 317 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryField/Image](../../DeformationComponents/AuxiliaryField/Image.lean). Follow that import in reverse to see the surrounding argument.

[FamilyImage/Main](Main.lean) → [AuxiliaryField/Image](../../DeformationComponents/AuxiliaryField/Image.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem main : ST.crystallineFamilyImage (p := p) := by
~~~

From [Generators.lean](Generators.lean#L12) at line 12

~~~lean
theorem exists_gens (𝒦 : PField p) [FiniteDimensional ℚ_[p] 𝒦] : ∃ S : Set 𝒦.fixingSubgroup, S.Finite ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubrings.lean](ClosedSubrings.lean) | — | [<code>mem_range</code>](ClosedSubrings.lean#L81) | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_gens</code>](Generators.lean#L12) | [ClosedSubrings](ClosedSubrings.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [Generators](Generators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [FamilyImage/ClosedSubrings](ClosedSubrings.lean) |
| DeformationComponents | 1 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [FamilyImage/Main](Main.lean) |
| SolubleLayers | 1 | [PeriodRings/FiniteGeneration](../../../SolubleLayers/PadicPeriods/PeriodRings/FiniteGeneration.lean) → [FamilyImage/Generators](Generators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [FamilyImage/Main](Main.lean) → [AuxiliaryField/Image](../../DeformationComponents/AuxiliaryField/Image.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
