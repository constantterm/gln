# Crossed Homomorphisms

[Project guide](../../../../README.md) · [Up to TraceDistribution](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TraceDistribution.CrossedHomomorphisms</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 5,134 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 67 def, 1 structure, 4 abbrev, 7 instance, 305 theorem.

## Reading path

One exit from this directory is [SurfaceSubgroupLift](SurfaceSubgroupLift.lean), imported by [ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean). Follow that import in reverse to see the surrounding argument.

[CrossedHomomorphisms/SurfaceSubgroupLift](SurfaceSubgroupLift.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lev_bar_surj`

In this directory, [CrossedHomomorphisms.LevelSubgroup](LevelSubgroup.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathbf{N1} \thinspace p \thinspace V \thinspace h \thinspace \pi )$

- $( n : \mathbb{N} )$

$$
( q : \mathbf{N2}_{2} \thinspace p \thinspace h \thinspace n )
$$

Here $\mathbf{N1}$ denotes `isAbelianizationCoords`, $\mathbf{N2}$ denotes `levelQuotientGroup`.

The conclusion is

$$
\exists x \in V , \mathsf{levelClass}_{2} \thinspace p \thinspace \pi \thinspace n \thinspace x = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lev_bar_surj
    (hc : isAbelianizationCoords p V h π)
    (n : ℕ)
    (q : levelQuotientGroup₂ p h n) :
    ∃ x ∈ V, levelClass₂ p π n x = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LevelSubgroup"]
    m2["AugmentationIdealSpan"]
    m3["PowerOnClasses"]
    m4["IdentityCoefficient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CrossedHomomorphisms.Defs](Defs.lean) · [CrossedHomomorphisms.LevelSubgroup](LevelSubgroup.lean) · [CrossedHomomorphisms.AugmentationIdealSpan](AugmentationIdealSpan.lean) · [CrossedHomomorphisms.PowerOnClasses](PowerOnClasses.lean) · [CrossedHomomorphisms.IdentityCoefficient](IdentityCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>levelQuotientGroup₂</code>](Defs.lean#L9) | — | [Statements/Endomorphisms](../Statements/Endomorphisms.lean) |
| [AugmentationRows.lean](AugmentationRows.lean) | [<code>groupRingDotLinear</code>](AugmentationRows.lean#L8) | [<code>exists_row_and_annihilator_eq_multiples</code>](AugmentationRows.lean#L172) | [Defs](Defs.lean) |
| [LevelReduction.lean](LevelReduction.lean) | [<code>levelProjection</code>](LevelReduction.lean#L17) | [<code>s3_down</code>](LevelReduction.lean#L131) | [Defs](Defs.lean) |
| [LevelSubgroup.lean](LevelSubgroup.lean) | [<code>levelKernelSubgroup</code>](LevelSubgroup.lean#L74) | [<code>levelSubgroupIsKernel_holds</code>](LevelSubgroup.lean#L148) | [Defs](Defs.lean) |
| [LiftConstantModulo.lean](LiftConstantModulo.lean) | [<code>groupRingAugAddMonoidHom</code>](LiftConstantModulo.lean#L37) | [<code>groupRingAug_liftConstant_congr</code>](LiftConstantModulo.lean#L294) | [Defs](Defs.lean) |
| [LinearPowerOfLift.lean](LinearPowerOfLift.lean) | [<code>augmentationGenerators</code>](LinearPowerOfLift.lean#L213) | [<code>linearPowerOfLift_holds</code>](LinearPowerOfLift.lean#L485) | [Defs](Defs.lean) |
| [SurfaceSystem.lean](SurfaceSystem.lean) | [<code>groupRingAffineGroup</code>](SurfaceSystem.lean#L11) | [<code>surfaceCoordsBijOnKer_holds</code>](SurfaceSystem.lean#L399) | [Defs](Defs.lean) |
| [TraceBoundStatements.lean](TraceBoundStatements.lean) | [<code>groupRingLinearTraceBound</code>](TraceBoundStatements.lean#L8) | — | [Defs](Defs.lean) |
| [IdentityCoefficient.lean](IdentityCoefficient.lean) | [<code>levelClassSection</code>](IdentityCoefficient.lean#L58) | [<code>Sh_thm</code>](IdentityCoefficient.lean#L190) | [LevelSubgroup](LevelSubgroup.lean) |
| [AugmentationIdealSpan.lean](AugmentationIdealSpan.lean) | [<code>subOneMemIdealSubgroup</code>](AugmentationIdealSpan.lean#L72) | [<code>s2_gen</code>](AugmentationIdealSpan.lean#L137) | [LiftConstantModulo](LiftConstantModulo.lean) |
| [IteratedSemilinearLift.lean](IteratedSemilinearLift.lean) | — | [<code>s2_lift_iter</code>](IteratedSemilinearLift.lean#L82) | [LiftConstantModulo](LiftConstantModulo.lean) |
| [LiftConstant.lean](LiftConstant.lean) | — | [<code>b_fix</code>](LiftConstant.lean#L24) | [LiftConstantModulo](LiftConstantModulo.lean) |
| [PowerOnClasses.lean](PowerOnClasses.lean) | — | [<code>e_L0</code>](PowerOnClasses.lean#L10) | [LinearPowerOfLift](LinearPowerOfLift.lean) |
| [SurfaceTwistRows.lean](SurfaceTwistRows.lean) | — | [<code>exists_rows_twist_surfaceRelatorRow</code>](SurfaceTwistRows.lean#L130) | [SurfaceSystem](SurfaceSystem.lean) |
| [GroupRingTrace.lean](GroupRingTrace.lean) | — | [<code>ap_trR</code>](GroupRingTrace.lean#L8) | [TraceBoundStatements](TraceBoundStatements.lean) |
| [LatticeTrace.lean](LatticeTrace.lean) | — | [<code>ap2_trZ</code>](LatticeTrace.lean#L8) | [TraceBoundStatements](TraceBoundStatements.lean) |
| [FreeSubgroupLift.lean](FreeSubgroupLift.lean) | [<code>inducedQuotientMap</code>](FreeSubgroupLift.lean#L103) | [<code>modulePresentationFreeCase_of_freeCoordsBijective</code>](FreeSubgroupLift.lean#L276) | [IdentityCoefficient](IdentityCoefficient.lean) |
| [FreeSystem.lean](FreeSystem.lean) | [<code>levelTranslationAction</code>](FreeSystem.lean#L9) | [<code>R1F_thm</code>](FreeSystem.lean#L272) | [IdentityCoefficient](IdentityCoefficient.lean) |
| [KillingPolynomial.lean](KillingPolynomial.lean) | [<code>preservesAndCongrOneModSq</code>](KillingPolynomial.lean#L112) | [<code>killingPolynomialOfPresentation_holds</code>](KillingPolynomial.lean#L307) | [IdentityCoefficient](IdentityCoefficient.lean) |
| [SurfaceSubgroupLift.lean](SurfaceSubgroupLift.lean) | — | [<code>modulePresentationSurfaceCase_of_liftPrimePowLinear</code>](SurfaceSubgroupLift.lean#L65) | [SurfaceTwistRows](SurfaceTwistRows.lean) |
| [TraceBoundLevel.lean](TraceBoundLevel.lean) | [<code>padicHomToRationalHom</code>](TraceBoundLevel.lean#L72) | [<code>ap_lvl</code>](TraceBoundLevel.lean#L119) | [GroupRingTrace](GroupRingTrace.lean) |
| [SecondOrderEstimate.lean](SecondOrderEstimate.lean) | — | [<code>ap2_eig</code>](SecondOrderEstimate.lean#L106) | [TraceBoundStatements](TraceBoundStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceSubgroupTraceBound_of_presentation</code>](Main.lean#L27) | [KillingPolynomial](KillingPolynomial.lean) |
| [TraceBoundAssembly.lean](TraceBoundAssembly.lean) | — | [<code>traceBoundOfPresentation_of_traceBoundAtLevel</code>](TraceBoundAssembly.lean#L54) | [TraceBoundLevel](TraceBoundLevel.lean) |
| [TraceBound.lean](TraceBound.lean) | — | [<code>ap_thm</code>](TraceBound.lean#L10) | [TraceBoundAssembly](TraceBoundAssembly.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightEndomorphism | 7 | [WeightEndomorphism/LargerPowers](../WeightEndomorphism/LargerPowers.lean) → [CrossedHomomorphisms/PowerOnClasses](PowerOnClasses.lean) |
| PadicAlgebra | 4 | [PadicAlgebra/BinomialEstimate](../PadicAlgebra/BinomialEstimate.lean) → [CrossedHomomorphisms/SurfaceSubgroupLift](SurfaceSubgroupLift.lean) |
| SecondMomentCircles | 3 | [SupportOnEigenvectors/HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) → [CrossedHomomorphisms/SurfaceSystem](SurfaceSystem.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CrossedHomomorphisms/SurfaceTwistRows](SurfaceTwistRows.lean) |
| PowerCompatibility | 2 | [PowerCompatibility/GroupEigenspaces](../PowerCompatibility/GroupEigenspaces.lean) → [CrossedHomomorphisms/SecondOrderEstimate](SecondOrderEstimate.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 6 | [CrossedHomomorphisms/IdentityCoefficient](IdentityCoefficient.lean) → [TraceDistribution/Main](../Main.lean) |
| ClosedSurfaceWeights | 1 | [CrossedHomomorphisms/SurfaceSubgroupLift](SurfaceSubgroupLift.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| CompleteCurvesLocal | 1 | [CrossedHomomorphisms/SurfaceSystem](SurfaceSystem.lean) → [CompleteCurveRecognition/TheoremsFromClasses](../../CompleteCurvesLocal/CompleteCurveRecognition/TheoremsFromClasses.lean) |
| FromModuleStatements.lean | 1 | [CrossedHomomorphisms/Main](Main.lean) → [TraceDistribution/FromModuleStatements](../FromModuleStatements.lean) |
