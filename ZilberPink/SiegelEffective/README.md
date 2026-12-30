# Siegel Effective

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.SiegelEffective</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 7 local files, 149 Lean files including subdirectories, 22,831 lines.

Source headings in this subtree · 291 def, 10 structure, 14 abbrev, 1 instance, 1,006 theorem, 121 lemma.

## Reading path

One exit from this directory is [EffectiveComplexity/RationalMatrixSpaces](EffectiveComplexity/RationalMatrixSpaces.lean), imported by [UniformBounds/MumfordTate/Algebra](../../AbelianVarieties/UniformBounds/MumfordTate/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveComplexity/RationalMatrixSpaces](EffectiveComplexity/RationalMatrixSpaces.lean) → [MumfordTate/Algebra](../../AbelianVarieties/UniformBounds/MumfordTate/Algebra.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `tw_le_ack`

In this directory, [SiegelEffective.Monotonicity](Monotonicity.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace x : \mathbb{N} )$

The conclusion is

$$
\mathsf{powerTower} \thinspace k \thinspace x \le \mathsf{ack} \thinspace 4 \thinspace ( x + k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_le_ack
    (k x : ℕ) :
    powerTower k x ≤ ack 4 (x + k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerBounds"]
    m1["Monotonicity"]
    m2["EffectiveBound"]
    m3["Main"]
    m4["ThetaLevelCount"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[EffectiveHeightBound.PowerBounds](EffectiveHeightBound/PowerBounds.lean) · [SiegelEffective.Monotonicity](Monotonicity.lean) · [SiegelEffective.EffectiveBound](EffectiveBound.lean) · [UniformBounds.Main](UniformBounds/Main.lean) · [UniformBounds.ThetaLevelCount](UniformBounds/ThetaLevelCount.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 4 | [<code>galois</code>](Assembly/EffectiveBound.lean#L12) |
| [AtypicalForm](AtypicalForm/README.md) | 5 | [<code>effectiveCut_of</code>](AtypicalForm/OptimalEquations.lean#L68) |
| [ClassicalForms](ClassicalForms/README.md) | 3 | [<code>effective</code>](ClassicalForms/Main.lean#L8) |
| [EffectiveComplexity](EffectiveComplexity/README.md) | 7 | [<code>z2n</code>](EffectiveComplexity/RationalMatrixSpaces.lean#L117) |
| [EffectiveHeightBound](EffectiveHeightBound/README.md) | 5 | [<code>HeightBoundAt.mono</code>](EffectiveHeightBound/PowerBounds.lean#L67) |
| [EffectiveHeightGeometry](EffectiveHeightGeometry/README.md) | 5 | [<code>exists_const_mul_pow_le_pow</code>](EffectiveHeightGeometry/ScaleBounds.lean#L10) |
| [EffectiveSizes](EffectiveSizes/README.md) | 9 | [<code>siegel_quadratic_form_comparable_of_reduced</code>](EffectiveSizes/SiegelQuadraticForm.lean#L265) |
| [EffectiveStatements](EffectiveStatements/README.md) | 15 | [<code>G6n</code>](EffectiveStatements/ComplexityDescent.lean#L9) |
| [GoodLevels](GoodLevels/README.md) | 3 | [<code>good_of</code>](GoodLevels/LevelMultiples.lean#L39) |
| [OptimalSubvarieties](OptimalSubvarieties/README.md) | 13 | [<code>specialDimensionCountBound_siegel</code>](OptimalSubvarieties/SpecialDimensionCount.lean#L375) |
| [PeriodMatrixEstimates](PeriodMatrixEstimates/README.md) | 5 | [<code>thetaQuotientEstimateOfInputs_holds</code>](PeriodMatrixEstimates/Main.lean#L12) |
| [PointCount](PointCount/README.md) | 8 | [<code>cnt_holds</code>](PointCount/Main.lean#L23) |
| [RegularZeros](RegularZeros/README.md) | 10 | [<code>complexFunctionCalculus_holds</code>](RegularZeros/Chains.lean#L152) |
| [ThetaAsymptotics](ThetaAsymptotics/README.md) | 2 | [<code>tm_of_gaussianMomentCalculus</code>](ThetaAsymptotics/PointwiseCalculus.lean#L161) |
| [ThetaConstantsClass](ThetaConstantsClass/README.md) | 8 | [<code>SiegelEffective.thetaConstantsClass_holds</code>](ThetaConstantsClass/Main.lean#L6) |
| [ThetaDerivatives](ThetaDerivatives/README.md) | 8 | [<code>der_of</code>](ThetaDerivatives/Connection.lean#L51) |
| [ThetaEquations](ThetaEquations/README.md) | 6 | [<code>thetaQuotientAlgebraicityOfInputs₂_of</code>](ThetaEquations/BoundedDegree.lean#L295) |
| [TraceDivisibility](TraceDivisibility/README.md) | 5 | [<code>lemNn</code>](TraceDivisibility/Conclusion.lean#L32) |
| [UniformBounds](UniformBounds/README.md) | 21 | [<code>blockDiagonal_mem_anti_iff</code>](UniformBounds/BlockDiagonal.lean#L136) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>powerTower</code>](Statement.lean#L10) | [<code>Effective.uniform</code>](Statement.lean#L53) | [Siegel/Defs](../Siegel/Defs.lean) |
| [RegularZeroStatements.lean](RegularZeroStatements.lean) | [<code>RealDomainComplexFunction</code>](RegularZeroStatements.lean#L8) | — | [Khovanskii/IndexedPointStatements](../Khovanskii/IndexedPointStatements.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Good</code>](IntermediateStatements.lean#L23) | — | [RegularZeroStatements](RegularZeroStatements.lean) |
| [ScaleArithmetic.lean](ScaleArithmetic.lean) | [<code>Le</code>](ScaleArithmetic.lean#L43) | [<code>Good.pos</code>](ScaleArithmetic.lean#L126) | [IntermediateStatements](IntermediateStatements.lean) |
| [ThetaStatements.lean](ThetaStatements.lean) | [<code>IsHeatFunctional</code>](ThetaStatements.lean#L20) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [Monotonicity.lean](Monotonicity.lean) | — | [<code>top</code>](Monotonicity.lean#L68) | [EffectiveHeightBound/PowerBounds](EffectiveHeightBound/PowerBounds.lean) |
| [EffectiveBound.lean](EffectiveBound.lean) | — | [<code>effective</code>](EffectiveBound.lean#L28) | [Monotonicity](Monotonicity.lean) |

## Inputs from outside

141 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 105 | [Siegel/SizeStatements](../Siegel/SizeStatements.lean) → [EffectiveSizes/IntegralMatrices](EffectiveSizes/IntegralMatrices.lean) |
| MumfordTateComplexity | 13 | [MumfordTateComplexity/RationalMatrixSpaces](../MumfordTateComplexity/RationalMatrixSpaces.lean) → [EffectiveComplexity/RationalMatrixSpaces](EffectiveComplexity/RationalMatrixSpaces.lean) |
| ModularEffective | 10 | [Relations/Defs](../ModularEffective/Relations/Defs.lean) → [UniformBounds/ConeIdealTree](UniformBounds/ConeIdealTree.lean) |
| Khovanskii | 4 | [Khovanskii/Main](../Khovanskii/Main.lean) → [RegularZeros/Chains](RegularZeros/Chains.lean) |
| Modular | 4 | [Reduction/Arcs](../Modular/Reduction/Arcs.lean) → [UniformBounds/ConeIdealTree](UniformBounds/ConeIdealTree.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 35 | [Assembly/EffectiveBound](Assembly/EffectiveBound.lean) → [MumfordTate/SmallAdmissibleAlgebra](../../AbelianVarieties/UniformBounds/MumfordTate/SmallAdmissibleAlgebra.lean) |
| UniversalFamilyEffective | 3 | [UniformBounds/ConeIdealTree](UniformBounds/ConeIdealTree.lean) → [UniversalFamilyEffective/ComponentsDegreeBounds](../UniversalFamilyEffective/ComponentsDegreeBounds.lean) |
| ShimuraEffective | 2 | [EffectiveComplexity/RationalMatrixSpaces](EffectiveComplexity/RationalMatrixSpaces.lean) → [GaloisOrbits/RationalSubspaceSize](../ShimuraEffective/GaloisOrbits/RationalSubspaceSize.lean) |
