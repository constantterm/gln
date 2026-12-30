# Polarised Deformations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.PolarisedDeformations</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 7,395 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 88 def, 19 structure, 5 abbrev, 5 instance, 307 theorem, 110 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [EllipticCurves/GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedDeformations/Statement](Statement.lean) → [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L1518) at line 1518

~~~lean
theorem adEx : AdEx := fun _ _ _ _ _ _ _ _ hR =>
~~~

From [PointsAsLifts.lean](PointsAsLifts.lean#L206) at line 206

~~~lean
theorem D.hMext : D.HeckeOperatorsExtend := fun l a _ E L M _ _ _ _ X _ r W t Dn fd hDn hcl hr hW ht => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CM</code>](Defs.lean#L10) | — | [PatchingAlgebra/Defs](../../Algebra/PatchingAlgebra/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Univ</code>](Statement.lean#L13) | [<code>adEx</code>](Statement.lean#L1518) | [Defs](Defs.lean) |
| [SmallExtensions.lean](SmallExtensions.lean) | [<code>GLSemidirectTwo</code>](SmallExtensions.lean#L24) | [<code>exists_trace_ne_zero_of_adequate</code>](SmallExtensions.lean#L643) | [Statement](Statement.lean) |
| [TaylorWilesTransport.lean](TaylorWilesTransport.lean) | [<code>cjR</code>](TaylorWilesTransport.lean#L15) | [<code>f_eq</code>](TaylorWilesTransport.lean#L484) | [Statement](Statement.lean) |
| [UniversalLiftingRing.lean](UniversalLiftingRing.lean) | [<code>LiftingRingData</code>](UniversalLiftingRing.lean#L13) | [<code>rr_trace₂</code>](UniversalLiftingRing.lean#L586) | [Statement](Statement.lean) |
| [ExtendingHomomorphisms.lean](ExtendingHomomorphisms.lean) | [<code>Bar</code>](ExtendingHomomorphisms.lean#L306) | [<code>map_maximalIdeal_eq_zero_of_isIntegral</code>](ExtendingHomomorphisms.lean#L1726) | [SmallExtensions](SmallExtensions.lean) |
| [FramedRing.lean](FramedRing.lean) | — | [<code>D.frm</code>](FramedRing.lean#L143) | [TaylorWilesTransport](TaylorWilesTransport.lean) |
| [UniversalFramedLift.lean](UniversalFramedLift.lean) | [<code>ResidueSubfield₃</code>](UniversalFramedLift.lean#L89) | [<code>maximalIdeal_le_span_trace_sup_sq</code>](UniversalFramedLift.lean#L631) | [UniversalLiftingRing](UniversalLiftingRing.lean) |
| [KhareWintenberger.lean](KhareWintenberger.lean) | — | [<code>kW0</code>](KhareWintenberger.lean#L42) | [ExtendingHomomorphisms](ExtendingHomomorphisms.lean) |
| [UniversalDeformation.lean](UniversalDeformation.lean) | — | [<code>PolarisedDeformation.D.univ</code>](UniversalDeformation.lean#L105) | [UniversalFramedLift](UniversalFramedLift.lean) |
| [PointsAsLifts.lean](PointsAsLifts.lean) | — | [<code>D.hMext</code>](PointsAsLifts.lean#L206) | [TaylorWilesTransport](TaylorWilesTransport.lean) |
| [TaylorWilesPlaces.lean](TaylorWilesPlaces.lean) | [<code>IsTaylorWilesPlace</code>](TaylorWilesPlaces.lean#L61) | [<code>taylorWilesDataExist_holds₂</code>](TaylorWilesPlaces.lean#L783) | [SmallExtensions](SmallExtensions.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLiftingRings | 9 | [LocalLiftingRings/Statement](../LocalLiftingRings/Statement.lean) → [PolarisedDeformations/Statement](Statement.lean) |
| Algebra | 3 | [PatchingAlgebra/Defs](../../Algebra/PatchingAlgebra/Defs.lean) → [PolarisedDeformations/Defs](Defs.lean) |
| NumberFields | 3 | [CharactersWithLocalConditions/InertiaLifting](../../NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [PolarisedDeformations/ExtendingHomomorphisms](ExtendingHomomorphisms.lean) |
| AutomorphyLifting | 2 | [AutomorphyLifting/AuxiliaryPrimeChoice](../AutomorphyLifting/AuxiliaryPrimeChoice.lean) → [PolarisedDeformations/Statement](Statement.lean) |
| ClassFieldTheory | 1 | [Reciprocity/Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean) → [PolarisedDeformations/TaylorWilesPlaces](TaylorWilesPlaces.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 17 | [PolarisedDeformations/ExtendingHomomorphisms](ExtendingHomomorphisms.lean) → [Patching/FromGaloisCohomology](../Patching/FromGaloisCohomology.lean) |
| Reciprocity | 13 | [PolarisedDeformations/Defs](Defs.lean) → [LiftingAlgebra/Defs](../../../../Reciprocity/RegularWeight/Algebra/LiftingAlgebra/Defs.lean) |
| HeckeAlgebras | 7 | [PolarisedDeformations/PointsAsLifts](PointsAsLifts.lean) → [CongruenceInterpolation/Main](../../HeckeAlgebras/CongruenceInterpolation/Main.lean) |
| GlobalLifts | 6 | [PolarisedDeformations/ExtendingHomomorphisms](ExtendingHomomorphisms.lean) → [GlobalLifts/AdjointModule](../GlobalLifts/AdjointModule.lean) |
| TaylorWilesCM | 6 | [PolarisedDeformations/KhareWintenberger](KhareWintenberger.lean) → [TaylorWilesCM/TraceOneIdempotents](../TaylorWilesCM/TraceOneIdempotents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
