# Kummer Tower

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.KummerTower</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,727 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 41 def, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFields/HyodoTheorem/Main](../HyodoTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerTower/Main](Main.lean) → [HyodoTheorem/Main](../HyodoTheorem/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galoisMultiPower_fix_m0`

In this directory, [KummerTower.AverageOnBasis](AverageOnBasis.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( b : \mathsf{Fin} \thinspace S . g \to \mathsf{Fin} \thinspace N )$

Here $\mathbf{N1}$ denotes `galoisMultiPower`.

The conclusion is

$$
\forall a \in \mathsf{rootTowerLevel} \thinspace S \thinspace r \thinspace \mathsf{m0} , ( \mathbf{N1} \thinspace s \thinspace b ) . 1 \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisMultiPower_fix_m0
    {N : ℕ}
    (b : Fin S.g → Fin N) :
    ∀ a ∈ rootTowerLevel S r m0, (galoisMultiPower s b).1 a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisAverage"]
    m1["AverageOnBasis"]
    m2["AverageBound"]
    m3["ComponentMap"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KummerTower.GaloisAverage](GaloisAverage.lean) · [KummerTower.AverageOnBasis](AverageOnBasis.lean) · [KummerTower.AverageBound](AverageBound.lean) · [KummerTower.ComponentMap](ComponentMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsometryExtension.lean](IsometryExtension.lean) | — | [<code>exists_isometric_ringEquiv_extension</code>](IsometryExtension.lean#L47) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>isGaussVariableRootSystem</code>](Statement.lean#L13) | — | [HyodoTheorem/Statement](../HyodoTheorem/Statement.lean) |
| [FiniteLevelStatement.lean](FiniteLevelStatement.lean) | [<code>isKummerDualGenerators</code>](FiniteLevelStatement.lean#L14) | — | [Statement](Statement.lean) |
| [GaussProperty.lean](GaussProperty.lean) | [<code>coeffPowMvPolynomial</code>](GaussProperty.lean#L74) | [<code>gaussPropertyAllLevels_thm</code>](GaussProperty.lean#L201) | [Statement](Statement.lean) |
| [TwistStatement.lean](TwistStatement.lean) | [<code>rootTwistingAutExistsAt</code>](TwistStatement.lean#L11) | — | [Statement](Statement.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>dualGeneratorsFixLevel_thm</code>](FixedElements.lean#L63) | [FiniteLevelStatement](FiniteLevelStatement.lean) |
| [DualGenerators.lean](DualGenerators.lean) | — | [<code>kummerDualGeneratorsOfIndexBound_thm</code>](DualGenerators.lean#L98) | [GaussProperty](GaussProperty.lean) |
| [PolynomialOrthonormality.lean](PolynomialOrthonormality.lean) | [<code>exponentAddPowSmul</code>](PolynomialOrthonormality.lean#L21) | [<code>rootMonomialOrthonormalPoly_thm</code>](PolynomialOrthonormality.lean#L116) | [GaussProperty](GaussProperty.lean) |
| [NormPreservingExtension.lean](NormPreservingExtension.lean) | [<code>subfieldAdjoinFamily</code>](NormPreservingExtension.lean#L12) | [<code>exists_norm_preserving_extension_closure</code>](NormPreservingExtension.lean#L42) | [TwistStatement](TwistStatement.lean) |
| [Orthonormality.lean](Orthonormality.lean) | — | [<code>rootMonomialOrthonormal_thm</code>](Orthonormality.lean#L147) | [PolynomialOrthonormality](PolynomialOrthonormality.lean) |
| [TwistingRoots.lean](TwistingRoots.lean) | [<code>twistedRootSystem</code>](TwistingRoots.lean#L19) | [<code>rootTwistingAutExists_holds</code>](TwistingRoots.lean#L244) | [NormPreservingExtension](NormPreservingExtension.lean) |
| [GaloisAverage.lean](GaloisAverage.lean) | [<code>galoisMultiPower</code>](GaloisAverage.lean#L14) | [<code>sum_primitiveRoot_pow_mul_eq_ite</code>](GaloisAverage.lean#L92) | [Orthonormality](Orthonormality.lean) |
| [MonomialDecomposition.lean](MonomialDecomposition.lean) | — | [<code>rootMonomialDecomposition_holds</code>](MonomialDecomposition.lean#L114) | [Orthonormality](Orthonormality.lean) |
| [IndexBound.lean](IndexBound.lean) | — | [<code>kummerImageIndexBound_thm</code>](IndexBound.lean#L175) | [TwistingRoots](TwistingRoots.lean) |
| [AverageOnBasis.lean](AverageOnBasis.lean) | — | [<code>galoisMultiPowerMean_mono2</code>](AverageOnBasis.lean#L86) | [GaloisAverage](GaloisAverage.lean) |
| [AverageBound.lean](AverageBound.lean) | — | [<code>galoisMultiPowerMean_maps</code>](AverageBound.lean#L163) | [AverageOnBasis](AverageOnBasis.lean) |
| [ComponentMap.lean](ComponentMap.lean) | — | [<code>componentMapOfInputs_thm</code>](ComponentMap.lean#L278) | [AverageBound](AverageBound.lean) |
| [EulerBound.lean](EulerBound.lean) | [<code>normUnitBallSubring</code>](EulerBound.lean#L20) | [<code>EulerTower_thm</code>](EulerBound.lean#L295) | [FiniteLevelStatement](FiniteLevelStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>componentMapExists_thm</code>](Main.lean#L36) | [EulerBound](EulerBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyodoTheorem | 4 | [CochainBounds/Statement](../HyodoTheorem/CochainBounds/Statement.lean) → [KummerTower/FiniteLevelStatement](FiniteLevelStatement.lean) |
| DiscriminantBounds | 1 | [DiscriminantBounds/Main](../DiscriminantBounds/Main.lean) → [KummerTower/EulerBound](EulerBound.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyodoTheorem | 18 | [KummerTower/Main](Main.lean) → [HyodoTheorem/Main](../HyodoTheorem/Main.lean) |
| GaussFieldsAbelConverse | 1 | [KummerTower/IndexBound](IndexBound.lean) → [HiggsField/Bound](../../GaussFieldsAbelConverse/HiggsField/Bound.lean) |
| LogDerivativeLimits | 1 | [KummerTower/Main](Main.lean) → [LogDerivativeLimits/WeakerHypotheses](../LogDerivativeLimits/WeakerHypotheses.lean) |
| TransportRankOne | 1 | [KummerTower/IndexBound](IndexBound.lean) → [CoefficientDerivations/FiniteExtension](../../TransportRankOne/CoefficientDerivations/FiniteExtension.lean) |
