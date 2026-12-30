# Two Sided Series

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.TwoSidedSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 193 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def.

## Reading path

One exit from this directory is [Circle](Circle.lean), imported by [PadicHodgeTheory/DeRhamFamilies/ImplicationsFamilyFibres](../DeRhamFamilies/ImplicationsFamilyFibres.lean). Follow that import in reverse to see the surrounding argument.

[TwoSidedSeries/Circle](Circle.lean) → [DeRhamFamilies/ImplicationsFamilyFibres](../DeRhamFamilies/ImplicationsFamilyFibres.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logEps_mul`

In a related module on the import path, [CircleDescent.CyclotomicLogarithm](../CircleDescent/CyclotomicLogarithm.lean#L235) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 3 \le p )$

- $( a \thinspace b : \Gamma \thinspace p )$

The conclusion is

$$
\mathsf{logEps} \thinspace ( a \cdot b ) = \mathsf{logEps} \thinspace a + \mathsf{logEps} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logEps_mul
    (hp3 : 3 ≤ p)
    (a b : Γ p) :
    logEps (a * b) = logEps a + logEps b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Circle"]
    m1["CyclotomicLogarithm"]
    m2["Defs"]
    m3["CyclotomicKernel"]
    m4["ImplicationsFamilyFibres"]
    m5["Implications"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[TwoSidedSeries.Circle](Circle.lean) · [CircleDescent.CyclotomicLogarithm](../CircleDescent/CyclotomicLogarithm.lean) · [TwoSidedSeries.Defs](Defs.lean) · [TwoSidedSeries.CyclotomicKernel](CyclotomicKernel.lean) · [DeRhamFamilies.ImplicationsFamilyFibres](../DeRhamFamilies/ImplicationsFamilyFibres.lean) · [DeRhamFamilies.Implications](../DeRhamFamilies/Implications.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>gaussNormTerm</code>](Defs.lean#L8) | — | [DeRhamFamilies/Defs](../DeRhamFamilies/Defs.lean) |
| [Circle.lean](Circle.lean) | [<code>gaussNormTermCp</code>](Circle.lean#L8) | — | [Defs](Defs.lean) |
| [CyclotomicKernel.lean](CyclotomicKernel.lean) | [<code>CyclotomicLogKernel</code>](CyclotomicKernel.lean#L8) | — | [Circle](Circle.lean) |
| [CohomologyWithLoss.lean](CohomologyWithLoss.lean) | [<code>varpiH</code>](CohomologyWithLoss.lean#L8) | — | [CyclotomicKernel](CyclotomicKernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 1 | [DeRhamFamilies/Defs](../DeRhamFamilies/Defs.lean) → [TwoSidedSeries/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 3 | [TwoSidedSeries/Circle](Circle.lean) → [DeRhamFamilies/ImplicationsFamilyFibres](../DeRhamFamilies/ImplicationsFamilyFibres.lean) |
| CircleDescent | 1 | [TwoSidedSeries/Circle](Circle.lean) → [CircleDescent/CyclotomicLogarithm](../CircleDescent/CyclotomicLogarithm.lean) |
| FrobeniusAnnulus | 1 | [TwoSidedSeries/Defs](Defs.lean) → [FrobeniusAnnulus/Circle](../FrobeniusAnnulus/Circle.lean) |
