# Unipotent Fibration

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.UnipotentFibration</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,169 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev, 6 instance, 77 theorem, 5 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentFibration/Main](Main.lean) → [HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `yM_blockTriangular_and_diag_eq_one`

In this directory, [UnipotentFibration.MatrixCoordinates](MatrixCoordinates.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace s : \mathbb{N} \rbrace$

- $( c : \mathsf{YCo} \thinspace k \thinspace n \thinspace s )$

Here $\mathbf{N1}$ denotes `BlockTriangular`.

The conclusion is

$$
( \mathsf{yM} \thinspace n \thinspace s \thinspace c ) . \mathbf{N1} \thinspace \mathsf{id} \land \forall i , \mathsf{yM} \thinspace n \thinspace s \thinspace c \thinspace i \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem yM_blockTriangular_and_diag_eq_one
    {n s : ℕ}
    (c : YCo k n s) :
    (yM n s c).BlockTriangular id ∧ ∀ i, yM n s c i i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MiddleBlock"]
    m1["MatrixCoordinates"]
    m2["Shear"]
    m3["StabiliserBlock"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnipotentFibration.MiddleBlock](MiddleBlock.lean) · [UnipotentFibration.MatrixCoordinates](MatrixCoordinates.lean) · [UnipotentFibration.Shear](Shear.lean) · [UnipotentFibration.StabiliserBlock](StabiliserBlock.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MiddleBlock.lean](MiddleBlock.lean) | [<code>iM</code>](MiddleBlock.lean#L13) | [<code>blk_map</code>](MiddleBlock.lean#L86) | [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) |
| [MatrixCoordinates.lean](MatrixCoordinates.lean) | [<code>co</code>](MatrixCoordinates.lean#L14) | [<code>yfull_mem</code>](MatrixCoordinates.lean#L120) | [MiddleBlock](MiddleBlock.lean) |
| [Shear.lean](Shear.lean) | [<code>OuterCoordinateShear</code>](Shear.lean#L58) | [<code>Sh_shear</code>](Shear.lean#L96) | [MatrixCoordinates](MatrixCoordinates.lean) |
| [StabiliserBlock.lean](StabiliserBlock.lean) | [<code>wb</code>](StabiliserBlock.lean#L57) | [<code>countable_k</code>](StabiliserBlock.lean#L141) | [Shear](Shear.lean) |
| [MiddleEntries.lean](MiddleEntries.lean) | [<code>adBorel</code>](MiddleEntries.lean#L17) | [<code>Psi_yfull</code>](MiddleEntries.lean#L93) | [StabiliserBlock](StabiliserBlock.lean) |
| [ProductCoordinates.lean](ProductCoordinates.lean) | [<code>SectionCoordinates₂</code>](ProductCoordinates.lean#L16) | [<code>Th_symm</code>](ProductCoordinates.lean#L136) | [MiddleEntries](MiddleEntries.lean) |
| [SectionCoordinates.lean](SectionCoordinates.lean) | [<code>ReindexedSectionCoords</code>](SectionCoordinates.lean#L16) | [<code>fd_ae_unique</code>](SectionCoordinates.lean#L73) | [ProductCoordinates](ProductCoordinates.lean) |
| [FundamentalDomain.lean](FundamentalDomain.lean) | [<code>FmE</code>](FundamentalDomain.lean#L39) | [<code>tile</code>](FundamentalDomain.lean#L117) | [SectionCoordinates](SectionCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.yFib_holds</code>](Main.lean#L129) | [FundamentalDomain](FundamentalDomain.lean) |
| [MiddleHaarMeasure.lean](MiddleHaarMeasure.lean) | [<code>piY</code>](MiddleHaarMeasure.lean#L16) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnfoldingTilingPieces.midHaar_holds</code>](MiddleHaarMeasure.lean#L68) | [OrbitSum/UnipotentVolume](../OrbitSum/UnipotentVolume.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Orbits/UnfoldingTiling](../../Statements/Orbits/UnfoldingTiling.lean) → [UnipotentFibration/MiddleHaarMeasure](MiddleHaarMeasure.lean) |
| Adeles | 1 | [UnipotentDecomposition/ConjugationMeasure](../../Adeles/UnipotentDecomposition/ConjugationMeasure.lean) → [UnipotentFibration/MiddleBlock](MiddleBlock.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnipotentFibration/MiddleHaarMeasure](MiddleHaarMeasure.lean) |
| OrbitSum | 1 | [OrbitSum/UnipotentVolume](../OrbitSum/UnipotentVolume.lean) → [UnipotentFibration/MiddleHaarMeasure](MiddleHaarMeasure.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [UnipotentFibration/Main](Main.lean) → [HidaFamilies/Unfolding](../../Assembly/HidaFamilies/Unfolding.lean) |
