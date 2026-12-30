# Galois Logarithm

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.GaloisLogarithm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 794 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [ActionOnLeafCohomology](ActionOnLeafCohomology.lean), imported by [PrimeTwo/LocalBigMonodromy/GaloisLogarithm](../GaloisLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[GaloisLogarithm/ActionOnLeafCohomology](ActionOnLeafCohomology.lean) → [LocalBigMonodromy/GaloisLogarithm](../GaloisLogarithm.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cyclotomicValue_ne_zero`

In this directory, [GaloisLogarithm.HodgeTateGrading](HodgeTateGrading.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{LocalGroup} \thinspace p )$

Here $\mathbf{N1}$ denotes `cyclotomicValue`.

The conclusion is

$$
\mathbf{N1} \thinspace \sigma \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicValue_ne_zero
    (σ : LocalGroup p) :
    cyclotomicValue σ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteDimensional<br/>FunctionSpaces"]
    m1["HodgeTateGrading"]
    m2["GaloisLogarithm"]
    m3["BigMonodromyAtTwo"]
    m4["ActionOnLeafCohomology"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisLogarithm.FiniteDimensionalFunctionSpaces](FiniteDimensionalFunctionSpaces.lean) · [GaloisLogarithm.HodgeTateGrading](HodgeTateGrading.lean) · [LocalBigMonodromy.GaloisLogarithm](../GaloisLogarithm.lean) · [LocalBigMonodromy.BigMonodromyAtTwo](../BigMonodromyAtTwo.lean) · [GaloisLogarithm.ActionOnLeafCohomology](ActionOnLeafCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieDerivative.lean](LieDerivative.lean) | [<code>HasSlope</code>](LieDerivative.lean#L11) | [<code>lieSum_conj</code>](LieDerivative.lean#L120) | <code>Mathlib</code> |
| [MahlerExpansion.lean](MahlerExpansion.lean) | [<code>closedFrattini</code>](MahlerExpansion.lean#L12) | [<code>exists_mul_sub_mem_closure_pow</code>](MahlerExpansion.lean#L92) | [Descent/Generic](../../../Descent/Generic.lean) |
| [FiniteDimensionalFunctionSpaces.lean](FiniteDimensionalFunctionSpaces.lean) | [<code>IsFiniteSpace</code>](FiniteDimensionalFunctionSpaces.lean#L16) | [<code>characters</code>](FiniteDimensionalFunctionSpaces.lean#L210) | [LieDerivative](LieDerivative.lean) |
| [ActionOnLeafCohomology.lean](ActionOnLeafCohomology.lean) | [<code>normedAlgebra</code>](ActionOnLeafCohomology.lean#L17) | [<code>exists_lieSum_eq_mul</code>](ActionOnLeafCohomology.lean#L153) | [FiniteDimensionalFunctionSpaces](FiniteDimensionalFunctionSpaces.lean) |
| [HodgeTateGrading.lean](HodgeTateGrading.lean) | [<code>HasWeight</code>](HodgeTateGrading.lean#L13) | [<code>lie_mem_of_semiInvariant</code>](HodgeTateGrading.lean#L59) | [FiniteDimensionalFunctionSpaces](FiniteDimensionalFunctionSpaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartanClosedSubgroup.lean | 1 | [LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean) → [GaloisLogarithm/FiniteDimensionalFunctionSpaces](FiniteDimensionalFunctionSpaces.lean) |
| Descent | 1 | [Descent/Generic](../../../Descent/Generic.lean) → [GaloisLogarithm/MahlerExpansion](MahlerExpansion.lean) |
| LaplaceTransform.lean | 1 | [LocalBigMonodromy/LaplaceTransform](../LaplaceTransform.lean) → [GaloisLogarithm/ActionOnLeafCohomology](ActionOnLeafCohomology.lean) |
| RamisExponentialTorus | 1 | [RamisExponentialTorus/Basic](../RamisExponentialTorus/Basic.lean) → [GaloisLogarithm/ActionOnLeafCohomology](ActionOnLeafCohomology.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisLogarithm.lean | 2 | [GaloisLogarithm/ActionOnLeafCohomology](ActionOnLeafCohomology.lean) → [LocalBigMonodromy/GaloisLogarithm](../GaloisLogarithm.lean) |
