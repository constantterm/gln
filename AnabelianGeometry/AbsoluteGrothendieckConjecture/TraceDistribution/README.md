# Trace Distribution

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution</code>

**Scope.** 4 local files, 55 Lean files including subdirectories, 8,435 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 132 def, 1 structure, 4 abbrev, 7 instance, 463 theorem.

## Reading path

One exit from this directory is [CrossedHomomorphisms/SurfaceSubgroupLift](CrossedHomomorphisms/SurfaceSubgroupLift.lean), imported by [ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank](../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean). Follow that import in reverse to see the surrounding argument.

[CrossedHomomorphisms/SurfaceSubgroupLift](CrossedHomomorphisms/SurfaceSubgroupLift.lean) → [UniformWeights/OpenSubgroupRank](../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CrossedHomomorphisms/SurfaceSubgroupLift.lean](CrossedHomomorphisms/SurfaceSubgroupLift.lean#L65) at line 65

~~~lean
theorem modulePresentationSurfaceCase_of_liftPrimePowLinear (hUN : liftPrimePowLinearCongrOne p) (_hR1S : surfaceCoordsBijOnKer p) : modulePresentationSurfaceCase p := by
~~~

From [PadicAlgebra/BinomialEstimate.lean](PadicAlgebra/BinomialEstimate.lean#L90) at line 90

~~~lean
theorem E1_thm : E1_Cut p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CrossedHomomorphisms](CrossedHomomorphisms/README.md) | 25 | [<code>modulePresentationSurfaceCase_of_liftPrimePowLinear</code>](CrossedHomomorphisms/SurfaceSubgroupLift.lean#L65) |
| [Existence](Existence/README.md) | 7 | [<code>locallyConstantFactorsThroughCosets_holds</code>](Existence/LocallyConstant.lean#L9) |
| [FourierIntegrality](FourierIntegrality/README.md) | 3 | [<code>traceDistribution_fourier_integral_of_operators</code>](FourierIntegrality/Main.lean#L36) |
| [Invariance](Invariance/README.md) | 2 | [<code>traceDistribution_invariant_of_operators</code>](Invariance/Main.lean#L388) |
| [PadicAlgebra](PadicAlgebra/README.md) | 2 | [<code>E1_thm</code>](PadicAlgebra/BinomialEstimate.lean#L90) |
| [PowerCompatibility](PowerCompatibility/README.md) | 3 | [<code>traceDistribution_pow_compatible_of_operators</code>](PowerCompatibility/GroupEigenspaces.lean#L175) |
| [Statements](Statements/README.md) | 2 | [<code>Pin</code>](Statements/IntermediateStatements.lean#L11) |
| [WeightEndomorphism](WeightEndomorphism/README.md) | 7 | [<code>kills_level_add</code>](WeightEndomorphism/LargerPowers.lean#L139) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsExp</code>](Statement.lean#L8) | — | [SecondMomentCircles/Statement](../SecondMomentCircles/Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>freeOpenSubgroupsTraceVanishing_of_killing_of_traceBound</code>](Assembly.lean#L38) | [WeightEndomorphism/FromTraceStatements](WeightEndomorphism/FromTraceStatements.lean) |
| [FromModuleStatements.lean](FromModuleStatements.lean) | — | [<code>proPTraceVanishing_of_level_bound_of_surface</code>](FromModuleStatements.lean#L11) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>proPTraceVanishing_holds</code>](Main.lean#L24) | [FromModuleStatements](FromModuleStatements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 5 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [CrossedHomomorphisms/SurfaceSystem](CrossedHomomorphisms/SurfaceSystem.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CrossedHomomorphisms/SurfaceTwistRows](CrossedHomomorphisms/SurfaceTwistRows.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 5 | [Existence/LocallyConstant](Existence/LocallyConstant.lean) → [Moments/Distribution](../SenOperatorFreeGroup/Moments/Distribution.lean) |
| ClosedSurfaceWeights | 4 | [CrossedHomomorphisms/SurfaceSubgroupLift](CrossedHomomorphisms/SurfaceSubgroupLift.lean) → [UniformWeights/OpenSubgroupRank](../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| ProcyclicMoments | 4 | [TraceDistribution/Statement](Statement.lean) → [ProcyclicMoments/Statement](../ProcyclicMoments/Statement.lean) |
| SenOperatorSurfaceGroup | 4 | [Existence/LocallyConstant](Existence/LocallyConstant.lean) → [Moments/Distribution](../SenOperatorSurfaceGroup/Moments/Distribution.lean) |
| CompleteCurvesLocal | 2 | [WeightEndomorphism/LargerPowers](WeightEndomorphism/LargerPowers.lean) → [Converse/ActionOnForm](../CompleteCurvesLocal/Converse/ActionOnForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
