# Crystalline Lifting Rings

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.CrystallineLiftingRings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,804 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 2 abbrev, 3 instance, 95 theorem.

## Reading path

One exit from this directory is [Dimension](Dimension.lean), imported by [AutomorphicForms/PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineLiftingRings/Dimension](Dimension.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dimension.lean](Dimension.lean#L1510) at line 1510

~~~lean
theorem dimEq : T.DimEq := fun n l _ k P E ρb R ρ h I S q 𝔮 m => by
~~~

From [Statement.lean](Statement.lean#L19) at line 19

~~~lean
structure UniversalLiftingRingData {n : ℕ} (k : Fld) (P : Ideal Zb) (E : Cf l) (ρb : Rep n (kl l)) (R : CompleteNoetherianLocalAlgebra E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateTheorem.lean](TateTheorem.lean) | [<code>WW</code>](TateTheorem.lean#L86) | [<code>finrank_trivializableCocycles_le</code>](TateTheorem.lean#L105) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>UniversalLiftingRingData</code>](Statement.lean#L19) | — | [LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean) |
| [Dimension.lean](Dimension.lean) | [<code>algebraBdRPlus</code>](Dimension.lean#L34) | [<code>dimEq</code>](Dimension.lean#L1510) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [PatchingAlgebra/IrreducibleProducts](../../Algebra/PatchingAlgebra/IrreducibleProducts.lean) → [CrystallineLiftingRings/Dimension](Dimension.lean) |
| BreuilKisinModules | 1 | [BreuilKisinModules/Main](../BreuilKisinModules/Main.lean) → [CrystallineLiftingRings/Dimension](Dimension.lean) |
| GaloisRepresentations | 1 | [LiftingRings/LocalStatements](../../GaloisRepresentations/LiftingRings/LocalStatements.lean) → [CrystallineLiftingRings/Statement](Statement.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 20 | [CrystallineLiftingRings/Statement](Statement.lean) → [HilbertBaseChange/UltrametricIntegers](../../GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) |
| Reciprocity | 10 | [CrystallineLiftingRings/Statement](Statement.lean) → [SemistablePeriods/Defs](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistablePeriods/Defs.lean) |
| ArtinConjecture | 4 | [CrystallineLiftingRings/Dimension](Dimension.lean) → [KisinCrystallineRing/Main](../../../../ArtinConjecture/GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) |
| AutomorphicForms | 1 | [CrystallineLiftingRings/Dimension](Dimension.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| CrystallineComparison | 1 | [CrystallineLiftingRings/Dimension](Dimension.lean) → [CrystallineComparison/TopClass](../CrystallineComparison/TopClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
