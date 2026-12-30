# Families

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.Families</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 423 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 14 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [DeformationComponents/WeightChoice/Statements](../WeightChoice/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Families/Statements](Statements.lean) → [WeightChoice/Statements](../WeightChoice/Statements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L31) at line 31

~~~lean
structure BaseRep (C : Const p) (𝒦 : PField p) (w₀ : ℕ) (V : PadicHodge.LRep p C.N) : Prop where
~~~

From [FamilyExists.lean](FamilyExists.lean#L9) at line 9

~~~lean
theorem crystallineFamilyExistence_holds : ST.crystallineFamilyExistence (p := p) := ArtinAllFieldsProofs.SimultaneousPreimages.basePointFamily_of lemma7a
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>BaseRep</code>](Statements.lean#L31) | — | [Statements/LeavingOrdinaryComponent](../Statements/LeavingOrdinaryComponent.lean) |
| [Delta.lean](Delta.lean) | — | [<code>deformationFamily_delta</code>](Delta.lean#L9) | [Statements/Families](../Statements/Families.lean) |
| [Diagonal.lean](Diagonal.lean) | — | [<code>deformationFamily_diagonal</code>](Diagonal.lean#L9) | [Statements/Families](../Statements/Families.lean) |
| [Family.lean](Family.lean) | — | [<code>deformationFamily_family</code>](Family.lean#L8) | [Statements/Families](../Statements/Families.lean) |
| [Passage.lean](Passage.lean) | — | [<code>tb_pass</code>](Passage.lean#L9) | [Statements/Families](../Statements/Families.lean) |
| [Factor.lean](Factor.lean) | — | [<code>deformationFamily_factor</code>](Factor.lean#L9) | [PointResidueFieldsTbfactor/Basic](../../CrystallineLifting/PointResidueFieldsTbfactor/Basic.lean) |
| [Power.lean](Power.lean) | — | [<code>deformationFamily_pow</code>](Power.lean#L9) | [CharacterPowerFamily/Power](../../CrystallineLifting/CharacterPowerFamily/Power.lean) |
| [CrystallineWeight.lean](CrystallineWeight.lean) | — | [<code>atCrystallinePoint</code>](CrystallineWeight.lean#L9) | [DualCrystallinePeriods/Main](../../CrystallineLifting/DualCrystallinePeriods/Main.lean) |
| [Line.lean](Line.lean) | — | [<code>deformationFamily_line</code>](Line.lean#L9) | [TriangularPeriodLine/Main](../../CrystallineLifting/TriangularPeriodLine/Main.lean) |
| [FamilyExists.lean](FamilyExists.lean) | — | [<code>crystallineFamilyExistence_holds</code>](FamilyExists.lean#L9) | [Statements](Statements.lean) |
| [PeriodEquality.lean](PeriodEquality.lean) | — | [<code>deformationFamily_period_eq</code>](PeriodEquality.lean#L14) | [Line](Line.lean) |
| [DeterminantAtPoint.lean](DeterminantAtPoint.lean) | — | [<code>deformationFamily_det_at_point</code>](DeterminantAtPoint.lean#L9) | [DeterminantAtPoint/Main](../../CrystallineLifting/DeterminantAtPoint/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>three_b</code>](Part02.lean#L14) | [DeterminantAtPoint](DeterminantAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>three</code>](Main.lean#L20) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>lemma6</code>](Part01.lean#L8) | [Statements/UniversalRing](../Statements/UniversalRing.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 14 | [Statements/Defs](../Statements/Defs.lean) → [Families/Statements](Statements.lean) |
| CrystallineLifting | 11 | [BasePointFamily/Main](../../CrystallineLifting/BasePointFamily/Main.lean) → [Families/FamilyExists](FamilyExists.lean) |
| AuxiliaryField | 6 | [AuxiliaryField/Degree](../AuxiliaryField/Degree.lean) → [Families/Main](Main.lean) |
| Components | 3 | [Components/Part01](../Components/Part01.lean) → [Families/Main](Main.lean) |
| AllFields | 1 | [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) → [Families/Main](Main.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 19 | [Families/FamilyExists](FamilyExists.lean) → [OrdinaryPath/Main](../../CrystallineLifting/OrdinaryPath/Main.lean) |
| Statements | 4 | [Families/Statements](Statements.lean) → [Statements/Corollary](../Statements/Corollary.lean) |
| AuxiliaryField | 1 | [Families/Statements](Statements.lean) → [AuxiliaryField/Main](../AuxiliaryField/Main.lean) |
| CrystallineLift | 1 | [Families/Statements](Statements.lean) → [CrystallineLift/Main](../CrystallineLift/Main.lean) |
| WeightChoice | 1 | [Families/Statements](Statements.lean) → [WeightChoice/Statements](../WeightChoice/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
