# Family Periods

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.FamilyPeriods</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [PeriodBaseChange](PeriodBaseChange.lean), imported by [DeformationComponents/Families/PeriodEquality](../../DeformationComponents/Families/PeriodEquality.lean). Follow that import in reverse to see the surrounding argument.

[FamilyPeriods/PeriodBaseChange](PeriodBaseChange.lean) → [Families/PeriodEquality](../../DeformationComponents/Families/PeriodEquality.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeriodBaseChange.lean](PeriodBaseChange.lean#L18) at line 18

~~~lean
theorem per_zero {A : Type} [CommRing A] [Algebra ℤ_[p] A] {ι : Type} [Fintype ι] {E E' : PadicHodge.PadicCoeffField p}
~~~

From [TwistedFamily.lean](TwistedFamily.lean#L133) at line 133

~~~lean
theorem twistedDualFamily_padically_continuous (hϖ : IsUniformiserCubeDvd ϖ) {ρ : 𝒦.fixingSubgroup → Mat (2 * C.b) B.R} (hρ : IsLift ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyRing.lean](FamilyRing.lean) | [<code>integersOfPadicInt</code>](FamilyRing.lean#L72) | [<code>rp</code>](FamilyRing.lean#L119) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |
| [PeriodBaseChange.lean](PeriodBaseChange.lean) | — | [<code>per_zero</code>](PeriodBaseChange.lean#L18) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |
| [TwistedFamily.lean](TwistedFamily.lean) | — | [<code>twistedDualFamily_padically_continuous</code>](TwistedFamily.lean#L133) | [FamilyRing](FamilyRing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [FamilyPeriods/PeriodBaseChange](PeriodBaseChange.lean) |
| Reciprocity | 2 | [DiagonalPoints/CoboundaryLattice](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/DiagonalPoints/CoboundaryLattice.lean) → [FamilyPeriods/FamilyRing](FamilyRing.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [FamilyPeriods/TwistedFamily](TwistedFamily.lean) |
| SolubleLayers | 1 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [FamilyPeriods/TwistedFamily](TwistedFamily.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [FamilyPeriods/PeriodBaseChange](PeriodBaseChange.lean) → [Families/PeriodEquality](../../DeformationComponents/Families/PeriodEquality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
