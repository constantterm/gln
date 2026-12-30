# Theta Derivatives

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.ThetaDerivatives</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,417 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 14 def, 1 structure, 3 abbrev, 116 theorem.

## Reading path

One exit from this directory is [Connection](Connection.lean), imported by [ZilberPink/SiegelEffective/EffectiveBound](../EffectiveBound.lean). Follow that import in reverse to see the surrounding argument.

[ThetaDerivatives/Connection](Connection.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sym_symm`

In this directory, [ThetaDerivatives.Derivatives](Derivatives.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} \thinspace g )$

- $( i \thinspace j : \mathsf{Fin} \thinspace g )$

Here $\mathbf{N1}$ denotes `SymmetricCoordinateSpace`.

The conclusion is

$$
\mathsf{sym} \thinspace v \thinspace j \thinspace i = \mathsf{sym} \thinspace v \thinspace i \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sym_symm
    (v : SymmetricCoordinateSpace g)
    (i j : Fin g) :
    sym v j i = sym v i j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["Derivatives"]
    m2["Connection"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaDerivatives.Jets](Jets.lean) · [ThetaDerivatives.Derivatives](Derivatives.lean) · [ThetaDerivatives.Connection](Connection.lean) · [ThetaDerivatives.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>TA</code>](Basic.lean#L49) | [<code>IsDerivativeChain.ga</code>](Basic.lean#L167) | [SiegelEffective/ThetaStatements](../ThetaStatements.lean) |
| [Moments.lean](Moments.lean) | [<code>cv</code>](Moments.lean#L12) | [<code>gaussianMomentCalculus_of</code>](Moments.lean#L172) | [SiegelEffective/ThetaStatements](../ThetaStatements.lean) |
| [QuarticRelation.lean](QuarticRelation.lean) | [<code>tq</code>](QuarticRelation.lean#L23) | [<code>qrt</code>](QuarticRelation.lean#L155) | [SiegelEffective/ThetaStatements](../ThetaStatements.lean) |
| [Jets.lean](Jets.lean) | [<code>yw</code>](Jets.lean#L47) | [<code>thetaJetsOfInputs_holds</code>](Jets.lean#L176) | [Basic](Basic.lean) |
| [SublatticeSums.lean](SublatticeSums.lean) | — | [<code>congruenceCharacterExpansion_of_gaussianMomentCalculus</code>](SublatticeSums.lean#L22) | [QuarticRelation](QuarticRelation.lean) |
| [Derivatives.lean](Derivatives.lean) | [<code>Jets</code>](Derivatives.lean#L93) | [<code>derivative_normalised_moment</code>](Derivatives.lean#L146) | [Jets](Jets.lean) |
| [Connection.lean](Connection.lean) | [<code>SymmetricBasisMatrix</code>](Connection.lean#L10) | [<code>der_of</code>](Connection.lean#L51) | [Derivatives](Derivatives.lean) |
| [Main.lean](Main.lean) | — | [<code>pkg_of</code>](Main.lean#L41) | [Derivatives](Derivatives.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaStatements.lean | 3 | [SiegelEffective/ThetaStatements](../ThetaStatements.lean) → [ThetaDerivatives/Basic](Basic.lean) |
| Siegel | 2 | [ThetaSeries/LatticeExponentialSum](../../Siegel/AxSchanuel/ThetaModel/ThetaSeries/LatticeExponentialSum.lean) → [ThetaDerivatives/Moments](Moments.lean) |
| MumfordTateComplexity | 1 | [Theta/Series](../../MumfordTateComplexity/PeriodTheorem/Theta/Series.lean) → [ThetaDerivatives/QuarticRelation](QuarticRelation.lean) |
| ScaleArithmetic.lean | 1 | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) → [ThetaDerivatives/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ThetaDerivatives/QuarticRelation](QuarticRelation.lean) → [Assembly/ConditionalBound](../Assembly/ConditionalBound.lean) |
| EffectiveBound.lean | 2 | [ThetaDerivatives/Connection](Connection.lean) → [SiegelEffective/EffectiveBound](../EffectiveBound.lean) |
| PeriodMatrixEstimates | 1 | [ThetaDerivatives/Basic](Basic.lean) → [PeriodMatrixEstimates/SymmetricMatrices](../PeriodMatrixEstimates/SymmetricMatrices.lean) |
| ThetaEquations | 1 | [ThetaDerivatives/Basic](Basic.lean) → [ThetaEquations/BoundedDegree](../ThetaEquations/BoundedDegree.lean) |
