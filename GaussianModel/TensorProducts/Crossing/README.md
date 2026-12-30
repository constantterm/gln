# Crossing

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.Crossing</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,094 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 19 def, 14 structure, 5 abbrev, 190 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/IntersectionNumbers/CuspidalTests](../IntersectionNumbers/CuspidalTests.lean). Follow that import in reverse to see the surrounding argument.

[Crossing/Main](Main.lean) → [IntersectionNumbers/CuspidalTests](../IntersectionNumbers/CuspidalTests.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_of_lasts`

In this directory, [Crossing.SublatticeChain](SublatticeChain.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{lasts} \thinspace c \thinspace K \ne 0 )$

The conclusion is

$$
\exists t , 0 \lt t \land \mathsf{older} \thinspace c \thinspace t = K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_lasts
    (h : lasts c K ≠ 0) :
    ∃ t, 0 < t ∧ older c t = K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sublattices"]
    m1["SublatticeChain"]
    m2["NestedLattices"]
    m3["SparserLattices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Crossing.Sublattices](Sublattices.lean) · [Crossing.SublatticeChain](SublatticeChain.lean) · [Tubes.NestedLattices](../../FormsAsCovers/SheafTests/Tubes/NestedLattices.lean) · [Crossing.SparserLattices](SparserLattices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sublattices.lean](Sublattices.lean) | [<code>Subs</code>](Sublattices.lean#L9) | [<code>exists_earlier</code>](Sublattices.lean#L135) | [CrossingNumbers/SmithLocalSublattices](../../FormsAsCovers/SheafTests/CrossingNumbers/SmithLocalSublattices.lean) |
| [SublatticeChain.lean](SublatticeChain.lean) | [<code>Long</code>](SublatticeChain.lean#L91) | [<code>sum_lasts</code>](SublatticeChain.lean#L160) | [Sublattices](Sublattices.lean) |
| [Frame.lean](Frame.lean) | [<code>IsNearCentreBasis</code>](Frame.lean#L27) | [<code>_root_.GaussianTensorProducts.IsWeight.near_join</code>](Frame.lean#L156) | [Cycles/Lattices](../Cycles/Lattices.lean) |
| [Hecke.lean](Hecke.lean) | [<code>IsSub</code>](Hecke.lean#L19) | [<code>exists_frames</code>](Hecke.lean#L65) | [Sublattices](Sublattices.lean) |
| [SparserLattices.lean](SparserLattices.lean) | — | [<code>exists_lasts</code>](SparserLattices.lean#L40) | [Hecke](Hecke.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L19) | [<code>exists_charts</code>](Chart.lean#L45) | [Frame](Frame.lean) |
| [Labels.lean](Labels.lean) | — | [<code>label</code>](Labels.lean#L42) | [Chart](Chart.lean) |
| [NumbersOverPrime.lean](NumbersOverPrime.lean) | [<code>IsFibre</code>](NumbersOverPrime.lean#L22) | [<code>Eqv.of_mul</code>](NumbersOverPrime.lean#L277) | [LocalCalculus/Global](../LocalCalculus/Global.lean) |
| [VonMangoldt.lean](VonMangoldt.lean) | [<code>Gap</code>](VonMangoldt.lean#L38) | [<code>mangoldt</code>](VonMangoldt.lean#L111) | [NumbersOverPrime](NumbersOverPrime.lean) |
| [FirstTerm.lean](FirstTerm.lean) | [<code>times</code>](FirstTerm.lean#L37) | [<code>wall</code>](FirstTerm.lean#L108) | [VonMangoldt](VonMangoldt.lean) |
| [DenseTests.lean](DenseTests.lean) | — | [<code>dense</code>](DenseTests.lean#L62) | [FirstTerm](FirstTerm.lean) |
| [SparseTest.lean](SparseTest.lean) | [<code>Apart</code>](SparseTest.lean#L20) | [<code>eqv</code>](SparseTest.lean#L171) | [FirstTerm](FirstTerm.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>theta_mul</code>](Restriction.lean#L92) | [SparseTest](SparseTest.lean) |
| [OneCuspFormFactor.lean](OneCuspFormFactor.lean) | — | [<code>weight_spot</code>](OneCuspFormFactor.lean#L82) | [Restriction](Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>Theory.IsProduct.crossing</code>](Main.lean#L78) | [OneCuspFormFactor](OneCuspFormFactor.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 5 | [Cycles/Lattices](../Cycles/Lattices.lean) → [Crossing/Frame](Frame.lean) |
| Base | 4 | [Base/GoodBands](../Base/GoodBands.lean) → [Crossing/Main](Main.lean) |
| FormsAsCovers | 4 | [Tubes/NestedLattices](../../FormsAsCovers/SheafTests/Tubes/NestedLattices.lean) → [Crossing/Frame](Frame.lean) |
| LocalCalculus | 4 | [LocalCalculus/Global](../LocalCalculus/Global.lean) → [Crossing/NumbersOverPrime](NumbersOverPrime.lean) |
| CuspForms | 2 | [CuspForms/TruncatedWeights](../CuspForms/TruncatedWeights.lean) → [Crossing/OneCuspFormFactor](OneCuspFormFactor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hodge | 1 | [Crossing/Frame](Frame.lean) → [Hodge/LatticeGaussians](../Hodge/LatticeGaussians.lean) |
| IntersectionNumbers | 1 | [Crossing/Main](Main.lean) → [IntersectionNumbers/CuspidalTests](../IntersectionNumbers/CuspidalTests.lean) |
