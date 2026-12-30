# Cusp Forms

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.CuspForms</code>

**Scope.** 16 local files, 21 Lean files including subdirectories, 2,044 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 29 def, 5 structure, 3 abbrev, 181 theorem.

## Reading path

One exit from this directory is [SmoothVector](SmoothVector.lean), imported by [AutomorphicForms/UnramifiedPlaces/FromAlmostAllPrimes](../../../AutomorphicForms/UnramifiedPlaces/FromAlmostAllPrimes.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/SmoothVector](SmoothVector.lean) → [UnramifiedPlaces/FromAlmostAllPrimes](../../../AutomorphicForms/UnramifiedPlaces/FromAlmostAllPrimes.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_upper`

In this directory, [CuspForms.Whittaker](Whittaker.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

- $( m : u \in \mathsf{unipotents} \thinspace n \thinspace K )$

The conclusion is

$$
\exists y , \mathsf{upper} \thinspace y = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_upper
    {u}
    (m : u ∈ unipotents n K) :
    ∃ y, upper y = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Whittaker"]
    m2["Iwasawa"]
    m3["WhittakerRepresentation"]
    m4["PoincareSeries"]
    m5["WhittakerDecay"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspForms.Defs](Defs.lean) · [CuspForms.Whittaker](Whittaker.lean) · [Whittaker.Iwasawa](../../AllRanks/CuspForms/Whittaker/Iwasawa.lean) · [PoincareSeries.WhittakerRepresentation](../../Ramanujan/BaseChange/PoincareSeries/WhittakerRepresentation.lean) · [CuspForms.PoincareSeries](PoincareSeries.lean) · [CuspForms.WhittakerDecay](WhittakerDecay.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FrequencyDeletion](FrequencyDeletion/README.md) | 1 | [<code>act_trunc</code>](FrequencyDeletion/CauchyIdentity.lean#L120) |
| [Smooth](Smooth/README.md) | 4 | [<code>exists_small</code>](Smooth/BoundedHeightLattices.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrequencyDeletion.lean](FrequencyDeletion.lean) | [<code>LastIntegral</code>](FrequencyDeletion.lean#L16) | [<code>exists_delete</code>](FrequencyDeletion.lean#L112) | [CuspForms/Whittaker](../../AllRanks/CuspForms/Whittaker.lean) |
| [Shalika.lean](Shalika.lean) | — | [<code>tsum_eq_mul</code>](Shalika.lean#L66) | [Whittaker/Main](../../FormsAsCovers/Boundary/Whittaker/Main.lean) |
| [Bounded.lean](Bounded.lean) | [<code>Saturated</code>](Bounded.lean#L72) | [<code>ratHeight_le</code>](Bounded.lean#L124) | [TensorProducts/Lattice](../Lattice.lean) |
| [Defs.lean](Defs.lean) | [<code>IsVector</code>](Defs.lean#L18) | — | [TensorProducts/Lattice](../Lattice.lean) |
| [Theta.lean](Theta.lean) | [<code>bump</code>](Theta.lean#L14) | [<code>theta_le</code>](Theta.lean#L37) | [TensorProducts/Lattice](../Lattice.lean) |
| [Whittaker.lean](Whittaker.lean) | [<code>last</code>](Whittaker.lean#L33) | [<code>exists_cocompact</code>](Whittaker.lean#L93) | [Defs](Defs.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | — | [<code>_root_.GaussianTensorProducts.IsVector.poincare_eq</code>](PoincareSeries.lean#L37) | [Whittaker](Whittaker.lean) |
| [SmoothVector.lean](SmoothVector.lean) | — | [<code>rapid</code>](SmoothVector.lean#L105) | [Smooth/Convolution](Smooth/Convolution.lean) |
| [MildlySmooth.lean](MildlySmooth.lean) | — | [<code>Expands.exists_le</code>](MildlySmooth.lean#L75) | [Smooth/GermDerivativeBounds](Smooth/GermDerivativeBounds.lean) |
| [TruncatedWeights.lean](TruncatedWeights.lean) | — | [<code>weights</code>](TruncatedWeights.lean#L53) | [SmoothVector](SmoothVector.lean) |
| [WhittakerDecay.lean](WhittakerDecay.lean) | [<code>IsSmoothWhittaker</code>](WhittakerDecay.lean#L76) | [<code>entries</code>](WhittakerDecay.lean#L143) | [MildlySmooth](MildlySmooth.lean) |
| [PoincareTail.lean](PoincareTail.lean) | [<code>Low</code>](PoincareTail.lean#L11) | [<code>tail</code>](PoincareTail.lean#L112) | [WhittakerDecay](WhittakerDecay.lean) |
| [PoincareSeriesKernels.lean](PoincareSeriesKernels.lean) | [<code>IsMask</code>](PoincareSeriesKernels.lean#L14) | [<code>IsSmoothWhittaker.series</code>](PoincareSeriesKernels.lean#L53) | [PoincareTail](PoincareTail.lean) |
| [UniformErrors.lean](UniformErrors.lean) | — | [<code>negligible_high</code>](UniformErrors.lean#L61) | [PoincareSeriesKernels](PoincareSeriesKernels.lean) |
| [Basic.lean](Basic.lean) | [<code>primeTo</code>](Basic.lean#L19) | [<code>_root_.GaussianTensorProducts.IsVector.delete</code>](Basic.lean#L67) | [PoincareSeriesKernels](PoincareSeriesKernels.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspidal</code>](Main.lean#L73) | [Basic](Basic.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 11 | [CuspForms/CentralCharacter](../../AllRanks/CuspForms/CentralCharacter.lean) → [CuspForms/SmoothVector](SmoothVector.lean) |
| Ramanujan | 4 | [ConstantTerm/LocalMatrices](../../Ramanujan/BaseChange/ConstantTerm/LocalMatrices.lean) → [CuspForms/FrequencyDeletion](FrequencyDeletion.lean) |
| FormsAsCovers | 3 | [CuspForms/TameSmoothing](../../FormsAsCovers/SheafTests/CuspForms/TameSmoothing.lean) → [Smooth/Convolution](Smooth/Convolution.lean) |
| Lattice.lean | 3 | [TensorProducts/Lattice](../Lattice.lean) → [CuspForms/Defs](Defs.lean) |
| AutomorphicForms | 1 | [UnramifiedPlaces/Genericity](../../../AutomorphicForms/UnramifiedPlaces/Genericity.lean) → [CuspForms/FrequencyDeletion](FrequencyDeletion.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hodge | 3 | [CuspForms/Main](Main.lean) → [Hodge/Annihilation](../Hodge/Annihilation.lean) |
| Crossing | 2 | [CuspForms/TruncatedWeights](TruncatedWeights.lean) → [Crossing/OneCuspFormFactor](../Crossing/OneCuspFormFactor.lean) |
| AutomorphicForms | 1 | [CuspForms/SmoothVector](SmoothVector.lean) → [UnramifiedPlaces/FromAlmostAllPrimes](../../../AutomorphicForms/UnramifiedPlaces/FromAlmostAllPrimes.lean) |
| Cycles | 1 | [CuspForms/MildlySmooth](MildlySmooth.lean) → [Cycles/PoincareSeries](../Cycles/PoincareSeries.lean) |
| Volume | 1 | [CuspForms/Defs](Defs.lean) → [Volume/Defs](../Volume/Defs.lean) |
