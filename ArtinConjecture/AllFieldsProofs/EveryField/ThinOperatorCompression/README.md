# Thin Operator Compression

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ThinOperatorCompression</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 873 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 3 abbrev, 1 instance, 77 theorem.

## Reading path

One exit from this directory is [EigenvalueRatio](EigenvalueRatio.lean), imported by [EveryField/Compressions/ThinPolynomialHartogs](../../../AllFields/EveryField/Compressions/ThinPolynomialHartogs.lean). Follow that import in reverse to see the surrounding argument.

[ThinOperatorCompression/EigenvalueRatio](EigenvalueRatio.lean) → [Compressions/ThinPolynomialHartogs](../../../AllFields/EveryField/Compressions/ThinPolynomialHartogs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockP_w`

In this directory, [ThinOperatorCompression.UniversalSolutionMap](UniversalSolutionMap.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbb{N} \rbrace$

- $( h : b + 2 \cdot D . b \le n )$

The conclusion is

$$
\mathsf{blockP} \thinspace O \thinspace D \thinspace n \thinspace b \thinspace ( \mathsf{uB} \thinspace O \thinspace D ) . w = ( \mathsf{uP} \thinspace O \thinspace D \thinspace \mathsf{Empty} \thinspace n ) . w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockP_w
    {b : ℕ}
    (h : b + 2 * D.b ≤ n) :
    blockP O D n b (uB O D).w = (uP O D Empty n).w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RatioDefs"]
    m1["UniversalSolutionMap"]
    m2["Operations"]
    m3["Points"]
    m4["GenericCompression"]
    m5["HeckePrime"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalAtP.RatioDefs](../../../AllFields/EveryField/LocalAtP/RatioDefs.lean) · [ThinOperatorCompression.UniversalSolutionMap](UniversalSolutionMap.lean) · [ParallelSolutions.Operations](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/Operations.lean) · [ParallelSolutions.Points](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/Points.lean) · [ThinOperatorCompression.GenericCompression](GenericCompression.lean) · [ThinOperatorCompression.HeckePrime](HeckePrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotalComplexHomotopy.lean](TotalComplexHomotopy.lean) | — | [<code>totMap_htpy</code>](TotalComplexHomotopy.lean#L16) | [PatchedComplexes/TotalComplex](../../../AllFields/EveryField/PatchedComplexes/TotalComplex.lean) |
| [UniversalSolutionMap.lean](UniversalSolutionMap.lean) | — | [<code>plainToLadder_blockTri</code>](UniversalSolutionMap.lean#L80) | [ParallelSolutions/Points](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/Points.lean) |
| [ChainMapCompression.lean](ChainMapCompression.lean) | [<code>compress</code>](ChainMapCompression.lean#L32) | [<code>monoidAlgebraChainMap_mul</code>](ChainMapCompression.lean#L107) | [Complexes/EigenvectorBaseChange](../../../AllFields/EveryField/RankInduction/Complexes/EigenvectorBaseChange.lean) |
| [NullOperatorHomotopy.lean](NullOperatorHomotopy.lean) | — | [<code>op_htpy</code>](NullOperatorHomotopy.lean#L51) | [TotalComplexHomotopy](TotalComplexHomotopy.lean) |
| [CompressionEigenvalues.lean](CompressionEigenvalues.lean) | [<code>opSpan</code>](CompressionEigenvalues.lean#L13) | [<code>eigen_compress</code>](CompressionEigenvalues.lean#L81) | [NullOperatorHomotopy](NullOperatorHomotopy.lean) |
| [HeckeCommutation.lean](HeckeCommutation.lean) | — | [<code>hecke_comm_polys</code>](HeckeCommutation.lean#L27) | [RankInduction/PurePointDefs](../../../AllFields/EveryField/RankInduction/PurePointDefs.lean) |
| [GenericCompression.lean](GenericCompression.lean) | — | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorCompressionProduct.TA.gen_nonempty</code>](GenericCompression.lean#L36) | [UniversalSolutionMap](UniversalSolutionMap.lean) |
| [HeckePrime.lean](HeckePrime.lean) | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorCompressionProduct.TA.CompressionHeckePrime</code>](HeckePrime.lean#L21) | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorCompressionProduct.TA.res_ev</code>](HeckePrime.lean#L78) | [UniversalSolutionMap](UniversalSolutionMap.lean) |
| [UnitPart.lean](UnitPart.lean) | — | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorCompressionProduct.TA.thin_mul_unit</code>](UnitPart.lean#L62) | [HeckePrime](HeckePrime.lean) |
| [ThinProduct.lean](ThinProduct.lean) | — | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorCompressionProduct.TA.thin_mul_of</code>](ThinProduct.lean#L17) | [UnitPart](UnitPart.lean) |
| [EigenvalueRatio.lean](EigenvalueRatio.lean) | — | [<code>_root_.ArtinAllFieldsProofs.ThinOperatorCompressionProduct.EigenvalueRatio.eigenvalueRatio_of_compression</code>](EigenvalueRatio.lean#L115) | [ThinProduct](ThinProduct.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 15 | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) → [ThinOperatorCompression/HeckeCommutation](HeckeCommutation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ThinOperatorCompression/EigenvalueRatio](EigenvalueRatio.lean) → [Compressions/ThinPolynomialHartogs](../../../AllFields/EveryField/Compressions/ThinPolynomialHartogs.lean) |
