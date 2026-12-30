# Root Exponent

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.RootExponent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 772 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [PrincipalUnits](PrincipalUnits.lean), imported by [GaloisRepresentations/Unipotence/RootsOfUnity](../../GaloisRepresentations/Unipotence/RootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[RootExponent/PrincipalUnits](PrincipalUnits.lean) → [Unipotence/RootsOfUnity](../../GaloisRepresentations/Unipotence/RootsOfUnity.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uniformRootExponentNearOne_of`

In this directory, [RootExponent.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hFin} : \mathbf{N1} )$

- $( \mathsf{hArt} : \mathbf{N2} )$

- $( \mathsf{hHKr} : \mathbf{N3} )$

Here $\mathbf{N1}$ denotes `FunctionFieldDivisorFiniteness`, $\mathbf{N2}$ denotes `ArtinInducedLFunctionRoots`, $\mathbf{N3}$ denotes `HeckeLFunctionRoots`, $\mathbf{N4}$ denotes `UniformRootExponentNearOne`.

The conclusion is

$$
\mathbf{N4}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniformRootExponentNearOne_of
    (hFin : FunctionFieldDivisorFiniteness)
    (hArt : ArtinInducedLFunctionRoots)
    (hHKr : HeckeLFunctionRoots) :
    UniformRootExponentNearOne
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Main"]
    m2["CompleteHomogeneousSums"]
    m3["Defs"]
    m4["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RootExponent.Lemmas](Lemmas.lean) · [RootExponent.Main](Main.lean) · [EulerProducts.CompleteHomogeneousSums](../EulerProducts/CompleteHomogeneousSums.lean) · [RootNumber.Defs](../RootNumber/Defs.lean) · [FunctionalEquation.Part05](../../Assembly/FunctionalEquation/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedFunction.lean](InducedFunction.lean) | — | [<code>indFun_pow_eq_index_and_bounded</code>](InducedFunction.lean#L45) | [RootDuality/FiniteSumBound](../RootDuality/FiniteSumBound.lean) |
| [ComparisonDivisibility.lean](ComparisonDivisibility.lean) | — | [<code>padicAlgCl_norm_natCast_le_pow_of_dvd</code>](ComparisonDivisibility.lean#L47) | [RootNumber/FiniteSums](../RootNumber/FiniteSums.lean) |
| [ComparisonEstimate.lean](ComparisonEstimate.lean) | — | [<code>norm_trace_comparison_le</code>](ComparisonEstimate.lean#L16) | [ComparisonDivisibility](ComparisonDivisibility.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>exists_rootOfUnity_norm_sub_lt_one</code>](PrincipalUnits.lean#L61) | [RootDuality/CommonExponent](../RootDuality/CommonExponent.lean) |
| [UnitPowerSums.lean](UnitPowerSums.lean) | — | [<code>sum_range_pow_succ_eq_zero_of_pow_eq_one</code>](UnitPowerSums.lean#L53) | [PrincipalUnits](PrincipalUnits.lean) |
| [PowerSumConverse.lean](PowerSumConverse.lean) | — | [<code>pow_near_one_of_powerSum_tendsto</code>](PowerSumConverse.lean#L133) | [UnitPowerSums](UnitPowerSums.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>tendsto_mul_norm_prime_pow_sub_zero</code>](Lemmas.lean#L90) | [PowerSumConverse](PowerSumConverse.lean) |
| [Main.lean](Main.lean) | — | [<code>uniformRootExponentNearOne_of</code>](Main.lean#L15) | [Lemmas](Lemmas.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDuality | 4 | [RootDuality/CommonExponent](../RootDuality/CommonExponent.lean) → [RootExponent/PrincipalUnits](PrincipalUnits.lean) |
| RootNumber | 3 | [RootNumber/ProductOfRoots](../RootNumber/ProductOfRoots.lean) → [RootExponent/PrincipalUnits](PrincipalUnits.lean) |
| LocalFields | 2 | [LAdicLogarithm/Convergence](../../LocalFields/LAdicLogarithm/Convergence.lean) → [RootExponent/ComparisonEstimate](ComparisonEstimate.lean) |
| EulerProducts | 1 | [EulerProducts/CompleteHomogeneousSums](../EulerProducts/CompleteHomogeneousSums.lean) → [RootExponent/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RootExponent/Main](Main.lean) → [FunctionalEquation/Part05](../../Assembly/FunctionalEquation/Part05.lean) |
| GaloisRepresentations | 1 | [RootExponent/PrincipalUnits](PrincipalUnits.lean) → [Unipotence/RootsOfUnity](../../GaloisRepresentations/Unipotence/RootsOfUnity.lean) |
