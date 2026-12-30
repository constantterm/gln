# Whittaker Average

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.WhittakerAverage</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 756 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 3 instance, 39 theorem.

## Reading path

One exit from this directory is [Inert](Inert.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerAverage/Inert](Inert.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chain`

In this directory, [WhittakerAverage.KirillovNonvanishing](KirillovNonvanishing.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Fin} \thinspace m \to \mathbb{Z} \rbrace$

- $\lbrace C : \mathbb{N} \rbrace$

- $( h : \forall i \thinspace j : \mathsf{Fin} \thinspace m , i . \mathsf{val} + 1 = j . \mathsf{val} \to - ( C : \mathbb{Z} ) \le a \thinspace i - a \thinspace j )$

The conclusion is

$$
\forall ( d : \mathbb{N} ) \thinspace ( i \thinspace j : \mathsf{Fin} \thinspace m ) , i . \mathsf{val} + d = j . \mathsf{val} \to - ( ( d \cdot C : \mathbb{N} ) : \mathbb{Z} ) \le a \thinspace i - a \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chain
    {a : Fin m → ℤ}
    {C : ℕ}
    (h : ∀ i j : Fin m, i.val + 1 = j.val → -(C : ℤ) ≤ a i - a j) :
    ∀ (d : ℕ) (i j : Fin m), i.val + d = j.val → -((d * C : ℕ) : ℤ) ≤ a i - a j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KirillovInjectivity"]
    m1["KirillovNonvanishing"]
    m2["LeftEquivariance"]
    m3["Inert"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WhittakerAverage.KirillovInjectivity](KirillovInjectivity.lean) · [WhittakerAverage.KirillovNonvanishing](KirillovNonvanishing.lean) · [WhittakerAverage.LeftEquivariance](LeftEquivariance.lean) · [WhittakerAverage.Inert](Inert.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalAveragingPieces.whittakerConjTransport_holds</code>](Transport.lean#L53) | [LocalKernels/LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) |
| [ClosureUnderIntegrals.lean](ClosureUnderIntegrals.lean) | — | [<code>int_fam_mem</code>](ClosureUnderIntegrals.lean#L46) | [LocalKernels/MirabolicSubgroup](../../Statements/LocalKernels/MirabolicSubgroup.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>mirabolicAverage_mul_right</code>](Equivariance.lean#L35) | [ClosureUnderIntegrals](ClosureUnderIntegrals.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>inverseCharacterDatum₂</code>](Uniqueness.lean#L10) | [<code>uniq</code>](Uniqueness.lean#L56) | [Equivariance](Equivariance.lean) |
| [Split.lean](Split.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.mirabolicKernelOfNormalisation_holds</code>](Split.lean#L18) | [Uniqueness](Uniqueness.lean) |
| [KirillovInjectivity.lean](KirillovInjectivity.lean) | [<code>instBorelSpaceK_artinConjecture_1</code>](KirillovInjectivity.lean#L13) | [<code>unit_row</code>](KirillovInjectivity.lean#L77) | [TestIntegralAtOne/PointwiseIdentity](../../LFunctions/TestIntegralAtOne/PointwiseIdentity.lean) |
| [KirillovNonvanishing.lean](KirillovNonvanishing.lean) | [<code>instBorelSpaceK_artinConjecture_2</code>](KirillovNonvanishing.lean#L10) | [<code>kirillovInnerProduct_self_ne_zero₂</code>](KirillovNonvanishing.lean#L103) | [KirillovInjectivity](KirillovInjectivity.lean) |
| [LeftEquivariance.lean](LeftEquivariance.lean) | — | [<code>left_eq</code>](LeftEquivariance.lean#L75) | [KirillovNonvanishing](KirillovNonvanishing.lean) |
| [Inert.lean](Inert.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CompactMirabolicSubgroup.mirabolicAverageOfNormalisation_holds</code>](Inert.lean#L53) | [LeftEquivariance](LeftEquivariance.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocalKernels/LocalAveraging](../../Statements/LocalKernels/LocalAveraging.lean) → [WhittakerAverage/Transport](Transport.lean) |
| DeepLevelTestFunctions | 2 | [DeepLevelTestFunctions/ColumnSupport](../DeepLevelTestFunctions/ColumnSupport.lean) → [WhittakerAverage/ClosureUnderIntegrals](ClosureUnderIntegrals.lean) |
| KirillovModel | 2 | [KirillovModel/Injectivity](../KirillovModel/Injectivity.lean) → [WhittakerAverage/ClosureUnderIntegrals](ClosureUnderIntegrals.lean) |
| LFunctions | 1 | [TestIntegralAtOne/PointwiseIdentity](../../LFunctions/TestIntegralAtOne/PointwiseIdentity.lean) → [WhittakerAverage/KirillovInjectivity](KirillovInjectivity.lean) |
| WhittakerModels | 1 | [WhittakerModels/Uniqueness](../WhittakerModels/Uniqueness.lean) → [WhittakerAverage/ClosureUnderIntegrals](ClosureUnderIntegrals.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [WhittakerAverage/Inert](Inert.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TraceFormula | 3 | [WhittakerAverage/ClosureUnderIntegrals](ClosureUnderIntegrals.lean) → [InertSpectralKernel/EquivariantUniqueness](../../TraceFormula/InertSpectralKernel/EquivariantUniqueness.lean) |
| KirillovModel | 2 | [WhittakerAverage/LeftEquivariance](LeftEquivariance.lean) → [KirillovModel/KirillovNormNonzero](../KirillovModel/KirillovNormNonzero.lean) |
