# Koszul Vinberg

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.KoszulVinberg</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,341 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 23 theorem, 46 lemma.

## Reading path

One exit from this directory is [OpenDualCone](OpenDualCone.lean), imported by [Topology/InvariantFans/PolyhedralFanOnRays](../../Topology/InvariantFans/PolyhedralFanOnRays.lean). Follow that import in reverse to see the surrounding argument.

[KoszulVinberg/OpenDualCone](OpenDualCone.lean) → [InvariantFans/PolyhedralFanOnRays](../../Topology/InvariantFans/PolyhedralFanOnRays.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenDualCone.lean](OpenDualCone.lean#L5) at line 5

~~~lean
theorem ArtinGalois.TFanR.dualOpen_holds : ArtinGalois.TFanR.DualOpen := by
~~~

From [Antitone.lean](Antitone.lean#L74) at line 74

~~~lean
theorem kVAnti_holds : ArtinGalois.TFanR.KoszulVinbergAntitone := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>openDualCone</code>](Defs.lean#L11) | — | [InvariantFans/LevelSetStatements](../../Topology/InvariantFans/LevelSetStatements.lean) |
| [AdjointDualCone.lean](AdjointDualCone.lean) | — | [<code>adj_mem_openDualCone_iff</code>](AdjointDualCone.lean#L21) | [Defs](Defs.lean) |
| [Antitone.lean](Antitone.lean) | — | [<code>kVAnti_holds</code>](Antitone.lean#L74) | [Defs](Defs.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>kVCont_holds</code>](Continuity.lean#L51) | [Defs](Defs.lean) |
| [Decay.lean](Decay.lean) | — | [<code>ArtinGalois.TFanR.kVDecay_holds</code>](Decay.lean#L93) | [Defs](Defs.lean) |
| [DualConeBound.lean](DualConeBound.lean) | [<code>DualConeOfClosure</code>](DualConeBound.lean#L24) | [<code>bound</code>](DualConeBound.lean#L139) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.TFanR.existsKoszulVinbergOfProperties_holds</code>](Existence.lean#L6) | [Defs](Defs.lean) |
| [Homogeneity.lean](Homogeneity.lean) | — | [<code>koszulVinbergHomogeneous_holds</code>](Homogeneity.lean#L36) | [Defs](Defs.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>ArtinGalois.TFanR.koszulVinbergIntegrable_holds</code>](Integrability.lean#L120) | [Defs](Defs.lean) |
| [InteriorBound.lean](InteriorBound.lean) | — | [<code>interior_bound</code>](InteriorBound.lean#L145) | [Defs](Defs.lean) |
| [StrictConvexity.lean](StrictConvexity.lean) | — | [<code>ArtinGalois.TFanR.koszulVinbergStrictConvex_holds</code>](StrictConvexity.lean#L176) | [Defs](Defs.lean) |
| [DeterminantEquivariance.lean](DeterminantEquivariance.lean) | — | [<code>ArtinGalois.TFanR.koszulVinbergDetEquivariance_holds</code>](DeterminantEquivariance.lean#L8) | [AdjointDualCone](AdjointDualCone.lean) |
| [OpenDualCone.lean](OpenDualCone.lean) | — | [<code>ArtinGalois.TFanR.dualOpen_holds</code>](OpenDualCone.lean#L5) | [DualConeBound](DualConeBound.lean) |
| [InfiniteTube.lean](InfiniteTube.lean) | — | [<code>lintegral_top_of_tube</code>](InfiniteTube.lean#L67) | [InteriorBound](InteriorBound.lean) |
| [ClosedLevelSet.lean](ClosedLevelSet.lean) | [<code>G</code>](ClosedLevelSet.lean#L12) | [<code>ArtinGalois.TFanR.kVClosed_holds</code>](ClosedLevelSet.lean#L120) | [InfiniteTube](InfiniteTube.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 1 | [InvariantFans/LevelSetStatements](../../Topology/InvariantFans/LevelSetStatements.lean) → [KoszulVinberg/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 12 | [KoszulVinberg/Antitone](Antitone.lean) → [InvariantFans/PolyhedralFanOnRays](../../Topology/InvariantFans/PolyhedralFanOnRays.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
