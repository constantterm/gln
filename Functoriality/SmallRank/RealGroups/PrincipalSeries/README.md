# Principal Series

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.PrincipalSeries</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 570 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 46 theorem.

## Reading path

One exit from this directory is [FiniteVectors](FiniteVectors.lean), imported by [RealGroups/ChainMapKernels/TwistedDivergence](../ChainMapKernels/TwistedDivergence.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/FiniteVectors](FiniteVectors.lean) → [ChainMapKernels/TwistedDivergence](../ChainMapKernels/TwistedDivergence.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ps_inv`

In this directory, [PrincipalSeries.FiniteVectors](FiniteVectors.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{Z} )$

- $( w : \mathbb{C} )$

- $\lbrace z : \mathbb{C} \rbrace$

- $( h : z \ne 0 )$

The conclusion is

$$
\mathsf{ps} \thinspace k \thinspace w \thinspace z \cdot \mathsf{ps} \thinspace ( - k ) \thinspace ( - w ) \thinspace z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_inv
    (k : ℤ)
    (w : ℂ)
    {z : ℂ}
    (h : z ≠ 0) :
    ps k w z * ps (-k) (-w) z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsotypicModules"]
    m1["FiniteVectors"]
    m2["TwistedDivergence"]
    m3["ArchimedeanChains"]
    m4["EmptyWord"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalComponents.IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) · [PrincipalSeries.FiniteVectors](FiniteVectors.lean) · [ChainMapKernels.TwistedDivergence](../ChainMapKernels/TwistedDivergence.lean) · [Regularity.ArchimedeanChains](../../HarmonicAnalysis/Regularity/ArchimedeanChains.lean) · [PerelomovPopov.EmptyWord](../../LieTheory/PerelomovPopov/EmptyWord.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteVectors.lean](FiniteVectors.lean) | [<code>LF</code>](FiniteVectors.lean#L346) | [<code>LF.smooth</code>](FiniteVectors.lean#L526) | [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) → [PrincipalSeries/FiniteVectors](FiniteVectors.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 1 | [PrincipalSeries/FiniteVectors](FiniteVectors.lean) → [AutomorphicFamilies/CapelliIntegral](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/CapelliIntegral.lean) |
| ChainMapKernels | 1 | [PrincipalSeries/FiniteVectors](FiniteVectors.lean) → [ChainMapKernels/TwistedDivergence](../ChainMapKernels/TwistedDivergence.lean) |
| HarmonicAnalysis | 1 | [PrincipalSeries/FiniteVectors](FiniteVectors.lean) → [Regularity/ArchimedeanChains](../../HarmonicAnalysis/Regularity/ArchimedeanChains.lean) |
| LieTheory | 1 | [PrincipalSeries/FiniteVectors](FiniteVectors.lean) → [PerelomovPopov/EmptyWord](../../LieTheory/PerelomovPopov/EmptyWord.lean) |
