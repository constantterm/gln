# Local Periods

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LocalPeriods</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 269 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [RightTranslates](RightTranslates.lean), imported by [AutomorphicForms/LocalComponents/LocalTranslation](../LocalComponents/LocalTranslation.lean). Follow that import in reverse to see the surrounding argument.

[LocalPeriods/RightTranslates](RightTranslates.lean) → [LocalComponents/LocalTranslation](../LocalComponents/LocalTranslation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `archimedeanComponent_mul`

In this directory, [LocalPeriods.RightTranslates](RightTranslates.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( w : \mathsf{InfinitePlace} \thinspace k )$

- $( x \thinspace y : \mathbf{N1} . G \thinspace k \thinspace N )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{cI} \thinspace w \thinspace ( x \cdot y ) = \mathsf{cI} \thinspace w \thinspace x \cdot \mathsf{cI} \thinspace w \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem archimedeanComponent_mul
    {N : ℕ}
    (w : InfinitePlace k)
    (x y : RamanujanSelberg.G k N) :
    cI w (x * y) = cI w x * cI w y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnfoldedFubini"]
    m1["RightTranslates"]
    m2["PeriodInvariance"]
    m3["LocalTranslation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Periods.UnfoldedFubini](../../Statements/Periods/UnfoldedFubini.lean) · [LocalPeriods.RightTranslates](RightTranslates.lean) · [LocalPeriods.PeriodInvariance](PeriodInvariance.lean) · [LocalComponents.LocalTranslation](../LocalComponents/LocalTranslation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightTranslates.lean](RightTranslates.lean) | — | [<code>translateOfKFinite_rightTranslate</code>](RightTranslates.lean#L97) | [Periods/UnfoldedFubini](../../Statements/Periods/UnfoldedFubini.lean) |
| [PeriodInvariance.lean](PeriodInvariance.lean) | — | [<code>localPeriodFactorisation_of_adelicFubini</code>](PeriodInvariance.lean#L46) | [RightTranslates](RightTranslates.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>localPeriodFactorisation_of_productFubini</code>](Assembly.lean#L12) | [PeriodInvariance](PeriodInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ProductMeasureFubini.j2_holds</code>](Main.lean#L7) | [Assembly](Assembly.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Periods/LocalFactorizationAssembly](../../Statements/Periods/LocalFactorizationAssembly.lean) → [LocalPeriods/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalComponents | 1 | [LocalPeriods/RightTranslates](RightTranslates.lean) → [LocalComponents/LocalTranslation](../LocalComponents/LocalTranslation.lean) |
| SolubleLayers | 1 | [LocalPeriods/Main](Main.lean) → [LocalIntegrals/Main](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/Main.lean) |
