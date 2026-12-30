# Satake Multisets

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.SatakeMultisets</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 823 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 5 instance, 35 theorem, 5 lemma.

## Reading path

One exit from this directory is [Closure](Closure.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeMultisets/Closure](Closure.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `algebraMap_mem_compositum`

In this directory, [SatakeMultisets.Closure](Closure.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : L )$

Here $\mathbf{N1}$ denotes `BaseAlgebraicClosure`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace L \thinspace ( \mathbf{N1} \thinspace L ) \thinspace x \in \mathsf{MM} \thinspace L \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_mem_compositum
    (x : L) :
    algebraMap L (BaseAlgebraicClosure L) x ∈ MM L E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompositumGaloisClosure"]
    m1["Closure"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EisensteinSums.CompositumGaloisClosure](../../../EisensteinSums/CompositumGaloisClosure.lean) · [SatakeMultisets.Closure](Closure.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountingBound.lean](CountingBound.lean) | — | [<code>main</code>](CountingBound.lean#L24) | [EisensteinSums/PowerSumsVandermonde](../../../EisensteinSums/PowerSumsVandermonde.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>main</code>](Evaluation.lean#L64) | [EisensteinSums/PowerSumsVandermonde](../../../EisensteinSums/PowerSumsVandermonde.lean) |
| [LeastCommonMultiple.lean](LeastCommonMultiple.lean) | — | [<code>main</code>](LeastCommonMultiple.lean#L17) | [EisensteinSums/PowerSumsVandermonde](../../../EisensteinSums/PowerSumsVandermonde.lean) |
| [Limits.lean](Limits.lean) | [<code>cf</code>](Limits.lean#L10) | [<code>main</code>](Limits.lean#L71) | [EisensteinSums/PowerSumsVandermonde](../../../EisensteinSums/PowerSumsVandermonde.lean) |
| [PermutationInvariance.lean](PermutationInvariance.lean) | [<code>Good</code>](PermutationInvariance.lean#L9) | [<code>main</code>](PermutationInvariance.lean#L46) | [EisensteinSums/PowerSumsVandermonde](../../../EisensteinSums/PowerSumsVandermonde.lean) |
| [ProductsAndShifts.lean](ProductsAndShifts.lean) | — | [<code>main</code>](ProductsAndShifts.lean#L46) | [EisensteinSums/PowerSumsVandermonde](../../../EisensteinSums/PowerSumsVandermonde.lean) |
| [Roots.lean](Roots.lean) | — | [<code>main</code>](Roots.lean#L5) | [EisensteinSums/PowerSumsVandermonde](../../../EisensteinSums/PowerSumsVandermonde.lean) |
| [Ultralimit.lean](Ultralimit.lean) | — | [<code>main</code>](Ultralimit.lean#L17) | [EisensteinSums/PowerSumsVandermonde](../../../EisensteinSums/PowerSumsVandermonde.lean) |
| [Powers.lean](Powers.lean) | — | [<code>main</code>](Powers.lean#L22) | [EisensteinSums/PowerSumIndependence](../../../EisensteinSums/PowerSumIndependence.lean) |
| [Closure.lean](Closure.lean) | [<code>BaseAlgebraicClosure</code>](Closure.lean#L12) | [<code>main</code>](Closure.lean#L83) | [EisensteinSums/CompositumGaloisClosure](../../../EisensteinSums/CompositumGaloisClosure.lean) |
| [FiniteOrderQuotient.lean](FiniteOrderQuotient.lean) | — | [<code>main</code>](FiniteOrderQuotient.lean#L30) | [EisensteinSums/DegreeOneTraceIndependence](../../../EisensteinSums/DegreeOneTraceIndependence.lean) |
| [PureLift.lean](PureLift.lean) | — | [<code>main</code>](PureLift.lean#L36) | [EisensteinSums/DegreeOneTraceIndependence](../../../EisensteinSums/DegreeOneTraceIndependence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 12 | [EisensteinSums/CompositumGaloisClosure](../../../EisensteinSums/CompositumGaloisClosure.lean) → [SatakeMultisets/Closure](Closure.lean) |
| AlgebraicNumberTheory | 3 | [AlgebraicNumberTheory/PlacesAbove](../../AlgebraicNumberTheory/PlacesAbove.lean) → [SatakeMultisets/FiniteOrderQuotient](FiniteOrderQuotient.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 12 | [SatakeMultisets/Closure](Closure.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
