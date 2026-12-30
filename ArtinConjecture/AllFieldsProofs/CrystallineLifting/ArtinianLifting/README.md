# Artinian Lifting

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ArtinianLifting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 452 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/ComponentExistence/ArtinianLift](../../DeformationComponents/ComponentExistence/ArtinianLift.lean). Follow that import in reverse to see the surrounding argument.

[ArtinianLifting/Main](Main.lean) → [ComponentExistence/ArtinianLift](../../DeformationComponents/ComponentExistence/ArtinianLift.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L110) at line 110

~~~lean
theorem kisinRing_artLift {𝒦 : PField p} {m : PadicAbsoluteGaloisGroup₂ p → Fin (n + 1) → ℤ} {E : PField p} {k : DworkFamily.St.Fld}
~~~

From [LiftingPointsKey.lean](LiftingPointsKey.lean#L15) at line 15

~~~lean
theorem exists_artinian_lift_ringHom {E : LocalLiftingRing.Cf p} {R : LocalLiftingRing.CompleteNoetherianLocalAlgebra E} {ρ : Rep n R.R} {ρb : Rep n (kl p)} {k : Fld}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftingPointsKey.lean](LiftingPointsKey.lean) | — | [<code>exists_artinian_lift_ringHom</code>](LiftingPointsKey.lean#L15) | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) |
| [Main.lean](Main.lean) | [<code>integersComparisonHom₂</code>](Main.lean#L49) | [<code>kisinRing_artLift</code>](Main.lean#L110) | [LiftingPointsKey](LiftingPointsKey.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [ArtinianLifting/Main](Main.lean) |
| GaloisFields | 1 | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) → [ArtinianLifting/LiftingPointsKey](LiftingPointsKey.lean) |
| Reciprocity | 1 | [CrystallinePotentialAutomorphy/LocalConditionsCongruence](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CrystallinePotentialAutomorphy/LocalConditionsCongruence.lean) → [ArtinianLifting/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ArtinianLifting/Main](Main.lean) → [ComponentExistence/ArtinianLift](../../DeformationComponents/ComponentExistence/ArtinianLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
