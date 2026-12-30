# Surface Index P

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.SurfaceIndexP</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 696 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 1 instance, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceIndexP/Main](Main.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L155) at line 155

~~~lean
theorem surfaceStep_of_normalForm_of_normalized (hML : SurfaceSystemNormalForm p) (hN : NormalizedSurfaceStep p) : SurfStep_Cut p := by
~~~

From [SubgroupSystem.lean](SubgroupSystem.lean#L67) at line 67

~~~lean
theorem restrictFirstCoord_apply {P : Type} [Group P] (ch : U →* Multiplicative (ZMod p)) (hle : U' ≤ U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLemmas.lean](GroupLemmas.lean) | [<code>zmodShiftAut</code>](GroupLemmas.lean#L44) | [<code>prod_wreathCoordA_range_prime</code>](GroupLemmas.lean#L160) | [OpenSubgroups/NormalFormStatement](../NormalFormStatement.lean) |
| [NormalisedSystem.lean](NormalisedSystem.lean) | [<code>instNeZeroPrimeNormalisedSystem</code>](NormalisedSystem.lean#L8) | [<code>isHom_conjByPow</code>](NormalisedSystem.lean#L182) | [GroupLemmas](GroupLemmas.lean) |
| [SubgroupSystem.lean](SubgroupSystem.lean) | [<code>ssA</code>](SubgroupSystem.lean#L10) | [<code>restrictFirstCoord_apply</code>](SubgroupSystem.lean#L67) | [NormalisedSystem](NormalisedSystem.lean) |
| [LiftUniqueness.lean](LiftUniqueness.lean) | — | [<code>eq_of_generators_mem_homEqualizerSubgroup</code>](LiftUniqueness.lean#L10) | [SubgroupSystem](SubgroupSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceStep_of_normalForm_of_normalized</code>](Main.lean#L155) | [LiftUniqueness](LiftUniqueness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalFormStatement.lean | 1 | [OpenSubgroups/NormalFormStatement](../NormalFormStatement.lean) → [SurfaceIndexP/GroupLemmas](GroupLemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [SurfaceIndexP/Main](Main.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| Main.lean | 1 | [SurfaceIndexP/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
