# Galois Deformations

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.GaloisDeformations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 292 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 56 def, 12 structure, 1 theorem.

## Reading path

One exit from this directory is [CrystallineLiftingRings](CrystallineLiftingRings.lean), imported by [EveryField/Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean). Follow that import in reverse to see the surrounding argument.

[GaloisDeformations/CrystallineLiftingRings](CrystallineLiftingRings.lean) → [Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CrystallineLiftingRings.lean](CrystallineLiftingRings.lean#L30) at line 30

~~~lean
structure CrysRing (E : Cf p) (k : Fld) (P : Ideal Zb) (h : HodgeTateWeightFamily p) (R : CompleteNoetherianLocalAlgebra E) (ρ : Rep n R.R) (I : Ideal R.R) :
~~~

From [TwistedGroupLifts.lean](TwistedGroupLifts.lean#L24) at line 24

~~~lean
structure IsCompleteNoetherianLocal₅ (p : ℕ) (A : Type) [CommRing A] : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineLiftingRings.lean](CrystallineLiftingRings.lean) | [<code>CrysRing</code>](CrystallineLiftingRings.lean#L30) | — | [AdmissibleRepresentations/Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Statements.lean) |
| [TwistedGroupLifts.lean](TwistedGroupLifts.lean) | [<code>IsCompleteNoetherianLocal₅</code>](TwistedGroupLifts.lean#L24) | — | [CrystallineLiftingRings](CrystallineLiftingRings.lean) |
| [NewtonPolygonLifts.lean](NewtonPolygonLifts.lean) | [<code>NewtonLiftingData</code>](NewtonPolygonLifts.lean#L12) | [<code>pa_add_le_span_pow</code>](NewtonPolygonLifts.lean#L9) | [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [GaloisDeformations/CrystallineLiftingRings](CrystallineLiftingRings.lean) |
| GaloisCohomology | 1 | [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) → [GaloisDeformations/NewtonPolygonLifts](NewtonPolygonLifts.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [GaloisDeformations/TwistedGroupLifts](TwistedGroupLifts.lean) → [Projectors/Main](../../GaloisRepresentations/Projectors/Main.lean) |
| PadicHodgeTheory | 5 | [GaloisDeformations/CrystallineLiftingRings](CrystallineLiftingRings.lean) → [KisinCrystallineRing/FiniteImage](../../PadicHodgeTheory/KisinCrystallineRing/FiniteImage.lean) |
| GaloisCohomology | 4 | [GaloisDeformations/TwistedGroupLifts](TwistedGroupLifts.lean) → [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) |
| AllFieldsProofs | 3 | [GaloisDeformations/CrystallineLiftingRings](CrystallineLiftingRings.lean) → [KisinRingDomain/GeometricComponent](../../../AllFieldsProofs/PotentialDiagonalizability/KisinRingDomain/GeometricComponent.lean) |
| Automorphy | 3 | [GaloisDeformations/CrystallineLiftingRings](CrystallineLiftingRings.lean) → [Automorphy/MainTheoremsDescent](../Automorphy/MainTheoremsDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
