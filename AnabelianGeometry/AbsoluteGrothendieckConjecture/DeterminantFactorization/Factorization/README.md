# Factorization

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.Factorization</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 50 theorem.

## Reading path

One exit from this directory is [PrincipalUnitLogarithms](PrincipalUnitLogarithms.lean), imported by [DeterminantFactorization/Periods/Associativity](../Periods/Associativity.lean). Follow that import in reverse to see the surrounding argument.

[Factorization/PrincipalUnitLogarithms](PrincipalUnitLogarithms.lean) → [Periods/Associativity](../Periods/Associativity.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lin_map_add`

In this directory, [Factorization.PrincipalUnitLogarithms](PrincipalUnitLogarithms.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( f \thinspace g : \mathbf{N1} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`.

The conclusion is

$$
\mathsf{lin} \thinspace p \thinspace ( f + g ) = \mathsf{lin} \thinspace p \thinspace f + \mathsf{lin} \thinspace p \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lin_map_add
    {h : ℕ}
    (f g : padicIntMvPowerSeries p h) :
    lin p (f + g) = lin p f + lin p g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupRingStatements"]
    m1["PrincipalUnitLogarithms"]
    m2["TelescopingSum"]
    m3["Associativity"]
    m4["NormalizedDeterminant"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DeterminantFactorization.GroupRingStatements](../GroupRingStatements.lean) · [Factorization.PrincipalUnitLogarithms](PrincipalUnitLogarithms.lean) · [Factorization.TelescopingSum](TelescopingSum.lean) · [Periods.Associativity](../Periods/Associativity.lean) · [Determinant.NormalizedDeterminant](../Determinant/NormalizedDeterminant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnitLogarithms.lean](PrincipalUnitLogarithms.lean) | [<code>isOrderTwoUnitLog</code>](PrincipalUnitLogarithms.lean#L67) | [<code>push_add_push_neg_one</code>](PrincipalUnitLogarithms.lean#L95) | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) |
| [TelescopingSum.lean](TelescopingSum.lean) | — | [<code>telescoping_sum_partialSums_eq</code>](TelescopingSum.lean#L54) | [PrincipalUnitLogarithms](PrincipalUnitLogarithms.lean) |
| [CocyclePushforward.lean](CocyclePushforward.lean) | — | [<code>hasCocycleWeights_push</code>](CocyclePushforward.lean#L97) | [TelescopingSum](TelescopingSum.lean) |
| [Units.lean](Units.lean) | — | [<code>isIntegralLogarithm_pow</code>](Units.lean#L81) | [CocyclePushforward](CocyclePushforward.lean) |
| [Normalization.lean](Normalization.lean) | — | [<code>exists_normalized_cusp_decomposition</code>](Normalization.lean#L9) | [Units](Units.lean) |
| [Main.lean](Main.lean) | — | [<code>factorisationProperty_of_cocycle_properties</code>](Main.lean#L13) | [Normalization](Normalization.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupRingStatements.lean | 1 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [Factorization/PrincipalUnitLogarithms](PrincipalUnitLogarithms.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleSupports | 4 | [Factorization/CocyclePushforward](CocyclePushforward.lean) → [CocycleSupports/CocycleRule](../CocycleSupports/CocycleRule.lean) |
| Periods | 2 | [Factorization/PrincipalUnitLogarithms](PrincipalUnitLogarithms.lean) → [Periods/Associativity](../Periods/Associativity.lean) |
| Determinant | 1 | [Factorization/PrincipalUnitLogarithms](PrincipalUnitLogarithms.lean) → [Determinant/NormalizedDeterminant](../Determinant/NormalizedDeterminant.lean) |
| FactorizationTheorem.lean | 1 | [Factorization/Main](Main.lean) → [DeterminantFactorization/FactorizationTheorem](../FactorizationTheorem.lean) |
| TorsionCocycles | 1 | [Factorization/Units](Units.lean) → [TorsionCocycles/FixedValues](../TorsionCocycles/FixedValues.lean) |
