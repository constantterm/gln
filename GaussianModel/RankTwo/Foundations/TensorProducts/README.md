# Tensor Products

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.RankTwo.Foundations.TensorProducts</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,588 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 7 instance, 326 theorem.

## Reading path

One exit from this directory is [Length](Length.lean), imported by [Ruzsa/PaddingEmbedding/NegligibleDefect](../../Lift/NearModule/Ruzsa/PaddingEmbedding/NegligibleDefect.lean). Follow that import in reverse to see the surrounding argument.

[TensorProducts/Length](Length.lean) → [PaddingEmbedding/NegligibleDefect](../../Lift/NearModule/Ruzsa/PaddingEmbedding/NegligibleDefect.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apart_reindex`

In this directory, [TensorProducts.Multiplication](Multiplication.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \iota \simeq \alpha )$

The conclusion is

$$
\mathsf{Apart} \thinspace ( Y . \mathsf{reindex} \thinspace e ) \thinspace Z \leftrightarrow \mathsf{Apart} \thinspace Y \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apart_reindex
    (e : ι ≃ α) :
    Apart (Y.reindex e) Z ↔ Apart Y Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorProduct"]
    m1["Multiplication"]
    m2["Length"]
    m3["Basis"]
    m4["Space"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TensorProducts.TensorProduct](TensorProduct.lean) · [TensorProducts.Multiplication](Multiplication.lean) · [TensorProducts.Length](Length.lean) · [TensorProducts.Basis](Basis.lean) · [Frames.Space](../../Heights/Frames/Space.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingRelations.lean](CommutingRelations.lean) | [<code>Retraction</code>](CommutingRelations.lean#L10) | [<code>span_spread</code>](CommutingRelations.lean#L97) | [LatticeBases/IntegralComplements](../LatticeBases/IntegralComplements.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>product</code>](TensorProduct.lean#L40) | [<code>lat_product_lat</code>](TensorProduct.lean#L209) | [CommutingRelations](CommutingRelations.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>times</code>](Multiplication.lean#L10) | [<code>lat_mul_lat</code>](Multiplication.lean#L201) | [TensorProduct](TensorProduct.lean) |
| [Basis.lean](Basis.lean) | [<code>product</code>](Basis.lean#L40) | [<code>relPreimage_mul</code>](Basis.lean#L102) | [Multiplication](Multiplication.lean) |
| [Length.lean](Length.lean) | [<code>PreservesProductLengths</code>](Length.lean#L73) | [<code>smul_le_smul_iff_of_fibreRank'</code>](Length.lean#L235) | [Multiplication](Multiplication.lean) |
| [Monoid.lean](Monoid.lean) | [<code>Spaced</code>](Monoid.lean#L74) | [<code>finsetProd_sup_sub</code>](Monoid.lean#L115) | [Length](Length.lean) |
| [ExponentDistribution.lean](ExponentDistribution.lean) | [<code>expProb</code>](ExponentDistribution.lean#L20) | [<code>len_eq_mean</code>](ExponentDistribution.lean#L168) | [Monoid](Monoid.lean) |
| [Independence.lean](Independence.lean) | — | [<code>gens_smul_sup_smul</code>](Independence.lean#L198) | [ExponentDistribution](ExponentDistribution.lean) |
| [LawOfLargeNumbers.lean](LawOfLargeNumbers.lean) | [<code>Concentrated</code>](LawOfLargeNumbers.lean#L76) | [<code>concentrated_power</code>](LawOfLargeNumbers.lean#L202) | [Independence](Independence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeBases | 4 | [LatticeBases/ElementaryDivisorLaw](../LatticeBases/ElementaryDivisorLaw.lean) → [TensorProducts/ExponentDistribution](ExponentDistribution.lean) |
| ValuedFields | 3 | [ValuedFields/Commensurability](../ValuedFields/Commensurability.lean) → [TensorProducts/TensorProduct](TensorProduct.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 14 | [TensorProducts/Multiplication](Multiplication.lean) → [Deformation/Defs](../../../SteinbergForms/Deformation/Defs.lean) |
| SteinbergRankThree | 14 | [TensorProducts/ExponentDistribution](ExponentDistribution.lean) → [Ideals/Defs](../../../SteinbergRankThree/GaussPoints/Multiplicity/Ideals/Defs.lean) |
| Heights | 10 | [TensorProducts/LawOfLargeNumbers](LawOfLargeNumbers.lean) → [Cuts/GeneratingSubsystems](../../Heights/Frames/Cuts/GeneratingSubsystems.lean) |
| SecondReduction | 9 | [TensorProducts/TensorProduct](TensorProduct.lean) → [SemistableLattices/Defs](../../SecondReduction/Frames/SemistableLattices/Defs.lean) |
| Points | 7 | [TensorProducts/Length](Length.lean) → [Cuts/RowDegree](../../Points/Cuts/RowDegree.lean) |
