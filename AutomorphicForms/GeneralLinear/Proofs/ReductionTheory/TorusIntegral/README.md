# Torus Integral

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.TorusIntegral</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 912 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 def, 60 theorem.

## Reading path

One exit from this directory is [RootProduct](RootProduct.lean), imported by [ConverseTheoremPreliminaries/Unfolding/TorusIntegral](../../ConverseTheoremPreliminaries/Unfolding/TorusIntegral.lean). Follow that import in reverse to see the surrounding argument.

[TorusIntegral/RootProduct](RootProduct.lean) → [Unfolding/TorusIntegral](../../ConverseTheoremPreliminaries/Unfolding/TorusIntegral.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `T_mul`

In this directory, [TorusIntegral.RootCoordinates](RootCoordinates.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathsf{Fin} \thinspace n \to H )$

- $( m : \mathbb{N} )$

The conclusion is

$$
T \thinspace ( s \cdot t ) \thinspace m = T \thinspace s \thinspace m \cdot T \thinspace t \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem T_mul
    (s t : Fin n → H)
    (m : ℕ) :
    T (s * t) m = T s m * T t m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["RootCoordinates"]
    m2["RootProduct"]
    m3["TorusUnits"]
    m4["AlmostEverywhereNonzero"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ReductionTheory.Part01](../../../ReductionTheory/Part01.lean) · [TorusIntegral.RootCoordinates](RootCoordinates.lean) · [TorusIntegral.RootProduct](RootProduct.lean) · [Factorization.TorusUnits](../../MirabolicExpansion/Factorization/TorusUnits.lean) · [InvariantMeasure.AlmostEverywhereNonzero](../../ArchimedeanParameters/InvariantMeasure/AlmostEverywhereNonzero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerExponent.lean](LowerExponent.lean) | [<code>PartialSumSucc</code>](LowerExponent.lean#L8) | [<code>low_exp</code>](LowerExponent.lean#L52) | <code>Mathlib</code> |
| [RootCoordinates.lean](RootCoordinates.lean) | [<code>T</code>](RootCoordinates.lean#L26) | [<code>core</code>](RootCoordinates.lean#L70) | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) |
| [RootProduct.lean](RootProduct.lean) | — | [<code>main</code>](RootProduct.lean#L34) | [RootCoordinates](RootCoordinates.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>torusLogNorm</code>](Coordinates.lean#L20) | [<code>Sq_congr</code>](Coordinates.lean#L70) | [RootProduct](RootProduct.lean) |
| [CoordinateEquivalence.lean](CoordinateEquivalence.lean) | [<code>torusCoordinateEquiv</code>](CoordinateEquivalence.lean#L33) | [<code>mul_zr_mul_zr_neg_cancel</code>](CoordinateEquivalence.lean#L29) | [Coordinates](Coordinates.lean) |
| [ScalarFactorisation.lean](ScalarFactorisation.lean) | [<code>ind</code>](ScalarFactorisation.lean#L12) | [<code>L1</code>](ScalarFactorisation.lean#L20) | [CoordinateEquivalence](CoordinateEquivalence.lean) |
| [BoxBound.lean](BoxBound.lean) | [<code>f0</code>](BoxBound.lean#L25) | [<code>nrm_bd</code>](BoxBound.lean#L43) | [ScalarFactorisation](ScalarFactorisation.lean) |
| [ExponentIdentity.lean](ExponentIdentity.lean) | [<code>WeightedCoordinateSum</code>](ExponentIdentity.lean#L18) | [<code>modulus_exponent_sum_eq</code>](ExponentIdentity.lean#L53) | [BoxBound](BoxBound.lean) |
| [ChangeOfCoordinates.lean](ChangeOfCoordinates.lean) | [<code>cH</code>](ChangeOfCoordinates.lean#L44) | [<code>chg</code>](ChangeOfCoordinates.lean#L48) | [ExponentIdentity](ExponentIdentity.lean) |
| [ProductSplitting.lean](ProductSplitting.lean) | — | [<code>splitC</code>](ProductSplitting.lean#L23) | [ChangeOfCoordinates](ChangeOfCoordinates.lean) |
| [CoordinateFiniteness.lean](CoordinateFiniteness.lean) | [<code>κf</code>](CoordinateFiniteness.lean#L12) | [<code>up_fin</code>](CoordinateFiniteness.lean#L92) | [ProductSplitting](ProductSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [CoordinateFiniteness](CoordinateFiniteness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integrability | 1 | [Integrability/Measurability](../Integrability/Measurability.lean) → [TorusIntegral/Coordinates](Coordinates.lean) |
| ReductionTheory | 1 | [ReductionTheory/Part01](../../../ReductionTheory/Part01.lean) → [TorusIntegral/RootCoordinates](RootCoordinates.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [TorusIntegral/RootCoordinates](RootCoordinates.lean) → [InvariantMeasure/AlmostEverywhereNonzero](../../ArchimedeanParameters/InvariantMeasure/AlmostEverywhereNonzero.lean) |
| ConverseTheoremPreliminaries | 1 | [TorusIntegral/RootProduct](RootProduct.lean) → [Unfolding/TorusIntegral](../../ConverseTheoremPreliminaries/Unfolding/TorusIntegral.lean) |
| HarishChandraFunction | 1 | [TorusIntegral/RootCoordinates](RootCoordinates.lean) → [HarishChandraFunction/LastRowIntegral](../../HarishChandraFunction/LastRowIntegral.lean) |
| InducedSystems | 1 | [TorusIntegral/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| MatrixZetaIntegrals | 1 | [TorusIntegral/BoxBound](BoxBound.lean) → [Convergence/AdelicDecayIntegral](../../MatrixZetaIntegrals/Convergence/AdelicDecayIntegral.lean) |
