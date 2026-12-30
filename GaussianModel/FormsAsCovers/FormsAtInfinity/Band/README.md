# Band

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Band</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 776 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 5 structure, 1 inductive, 66 theorem.

## Reading path

One exit from this directory is [BoundedAngleCut](BoundedAngleCut.lean), imported by [CuspFormClass/Layers/DeepPartSieve](../CuspFormClass/Layers/DeepPartSieve.lean). Follow that import in reverse to see the surrounding argument.

[Band/BoundedAngleCut](BoundedAngleCut.lean) → [Layers/DeepPartSieve](../CuspFormClass/Layers/DeepPartSieve.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `onto_iff`

In this directory, [Band.ExcessMass](ExcessMass.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{IsTri} \thinspace u \thinspace v )$

The conclusion is

$$
\mathsf{Onto} \thinspace \sigma \thinspace b \thinspace c \thinspace u \leftrightarrow \mathsf{excess} \thinspace \sigma \thinspace b \thinspace C \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onto_iff
    (t : IsTri u v) :
    Onto σ b c u ↔ excess σ b C ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mass"]
    m1["ExcessMass"]
    m2["Gluing"]
    m3["DoubleDivisorLifts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Stability.Mass](../../../Ramanujan/Stability/Mass.lean) · [Band.ExcessMass](ExcessMass.lean) · [Complexes.Gluing](../../SheafTests/Complexes/Gluing.lean) · [Band.DoubleDivisorLifts](DoubleDivisorLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GluingTests.lean](GluingTests.lean) | [<code>DivisorPair</code>](GluingTests.lean#L11) | [<code>Cuts.ext</code>](GluingTests.lean#L154) | [Stability/FiniteSize](../../../Ramanujan/Stability/FiniteSize.lean) |
| [LongFiltrations.lean](LongFiltrations.lean) | [<code>Filtered</code>](LongFiltrations.lean#L11) | [<code>exists_long</code>](LongFiltrations.lean#L71) | [GluingTests](GluingTests.lean) |
| [ExcessMass.lean](ExcessMass.lean) | [<code>excess</code>](ExcessMass.lean#L14) | [<code>mass_coker</code>](ExcessMass.lean#L101) | [Stability/Mass](../../../Ramanujan/Stability/Mass.lean) |
| [BoundedAngleCut.lean](BoundedAngleCut.lean) | [<code>formDivisorPair</code>](BoundedAngleCut.lean#L35) | [<code>cuts_of_between</code>](BoundedAngleCut.lean#L55) | [LongFiltrations](LongFiltrations.lean) |
| [DoubleDivisorLifts.lean](DoubleDivisorLifts.lean) | [<code>Gentle</code>](DoubleDivisorLifts.lean#L56) | [<code>exists_kernel</code>](DoubleDivisorLifts.lean#L122) | [ExcessMass](ExcessMass.lean) |
| [TateHerbrandQuotient.lean](TateHerbrandQuotient.lean) | [<code>Halves</code>](TateHerbrandQuotient.lean#L14) | [<code>halves_of_ample</code>](TateHerbrandQuotient.lean#L156) | [DoubleDivisorLifts](DoubleDivisorLifts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 4 | [Complexes/CutPolynomialGrowth](../../SheafTests/Complexes/CutPolynomialGrowth.lean) → [Band/BoundedAngleCut](BoundedAngleCut.lean) |
| Ramanujan | 2 | [Stability/FiniteSize](../../../Ramanujan/Stability/FiniteSize.lean) → [Band/GluingTests](GluingTests.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormClass | 2 | [Band/BoundedAngleCut](BoundedAngleCut.lean) → [Layers/DeepPartSieve](../CuspFormClass/Layers/DeepPartSieve.lean) |
