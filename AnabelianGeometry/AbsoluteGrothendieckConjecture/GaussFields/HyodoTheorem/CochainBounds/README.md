# Cochain Bounds

[Project guide](../../../../../README.md) · [Up to HyodoTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.HyodoTheorem.CochainBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 617 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 27 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [GaussFields/HyodoTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CochainBounds/Part02](Part02.lean) → [HyodoTheorem/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_Goo`

In this directory, [CochainBounds.Part01](Part01.lean#L121) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathbf{N1} \thinspace S . \mathsf{FF} \rbrace$

Here $\mathbf{N1}$ denotes `isometricAutFixing`.

The conclusion is

$$
\sigma \in \mathsf{kummerKernel} \thinspace S \thinspace \kappa \leftrightarrow \forall i , \kappa \thinspace i \thinspace \sigma = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Goo
    {σ : isometricAutFixing S.FF} :
    σ ∈ kummerKernel S κ ↔ ∀ i, κ i σ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Part01"]
    m2["KummerMaps"]
    m3["Part02"]
    m4["Part03"]
    m5["LocalHypotheses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CochainBounds.Statement](Statement.lean) · [CochainBounds.Part01](Part01.lean) · [HyodoTheorem.KummerMaps](../KummerMaps.lean) · [CochainBounds.Part02](Part02.lean) · [CochainBounds.Part03](Part03.lean) · [LogDerivativeLimits.LocalHypotheses](../../LogDerivativeLimits/LocalHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>kummerKernel</code>](Statement.lean#L11) | — | [HyodoTheorem/Statement](../Statement.lean) |
| [Part01.lean](Part01.lean) | [<code>rootsAdjoinSubfield</code>](Part01.lean#L38) | [<code>hasComponentMap_sub</code>](Part01.lean#L161) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>HyB_unif_of_inputs_thm</code>](Part02.lean#L84) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cupSymmetryBoundOfInputs_thm</code>](Part03.lean#L249) | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerMaps.lean | 1 | [HyodoTheorem/KummerMaps](../KummerMaps.lean) → [CochainBounds/Part01](Part01.lean) |
| Statement.lean | 1 | [HyodoTheorem/Statement](../Statement.lean) → [CochainBounds/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogDerivativeLimits | 4 | [CochainBounds/Statement](Statement.lean) → [LogDerivativeLimits/Statement](../../LogDerivativeLimits/Statement.lean) |
| Main.lean | 2 | [CochainBounds/Part02](Part02.lean) → [HyodoTheorem/Main](../Main.lean) |
| AxLemma | 1 | [CochainBounds/Statement](Statement.lean) → [AxLemma/AlgebraicElements](../AxLemma/AlgebraicElements.lean) |
| FirstCohomology | 1 | [CochainBounds/Statement](Statement.lean) → [FirstCohomology/Statement](../FirstCohomology/Statement.lean) |
| KummerTower | 1 | [CochainBounds/Statement](Statement.lean) → [KummerTower/FiniteLevelStatement](../../KummerTower/FiniteLevelStatement.lean) |
