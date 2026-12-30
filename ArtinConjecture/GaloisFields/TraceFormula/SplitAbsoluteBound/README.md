# Split Absolute Bound

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitAbsoluteBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 604 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitAbsoluteBound/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.xS1absU3_holds : ArtinGalois.EllipticWhittakerLocal.SplitWeightedAbsConvergentOfSupport := by
~~~

From [Convergence.lean](Convergence.lean#L29) at line 29

~~~lean
theorem main (hWG : WGaugeUSt) (hHB : HaarBallSt) (hSupp : SplitOrbitalIntegrandSupport (F := F) (k := k)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | [<code>ConeInequalityConstant</code>](Cone.lean#L70) | [<code>cone</code>](Cone.lean#L129) | <code>Mathlib</code> |
| [RealBounds.lean](RealBounds.lean) | — | [<code>ofReal_mul_le</code>](RealBounds.lean#L132) | [Cone](Cone.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | [<code>supNormBox</code>](PointwiseBound.lean#L14) | [<code>pt</code>](PointwiseBound.lean#L63) | [RealBounds](RealBounds.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L29) | [PointwiseBound](PointwiseBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xS1absU3_holds</code>](Main.lean#L4) | [Convergence](Convergence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitAbsoluteBound/RealBounds](RealBounds.lean) |
| PadicGroups | 1 | [WhittakerGauge/CompactTranslation](../../PadicGroups/WhittakerGauge/CompactTranslation.lean) → [SplitAbsoluteBound/RealBounds](RealBounds.lean) |
| SplitOrbitalIntegrals | 1 | [SplitOrbitalIntegrals/WeightedConvergence](../SplitOrbitalIntegrals/WeightedConvergence.lean) → [SplitAbsoluteBound/RealBounds](RealBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitAbsoluteBound/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
