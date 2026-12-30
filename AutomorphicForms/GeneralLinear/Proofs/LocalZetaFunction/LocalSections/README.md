# Local Sections

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.LocalSections</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 482 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 33 theorem.

## Reading path

One exit from this directory is [Factorisation](Factorisation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalSections/Factorisation](Factorisation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `uni_dec`

In this directory, [LocalSections.BlockDecomposition](BlockDecomposition.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( i + 1 ) ) \thinspace R )$

- $( \mathsf{hy} : \mathsf{Uni} \thinspace y )$

The conclusion is

$$
\exists ( u : \mathsf{Blk} \thinspace ( i + 1 ) \thinspace i \to R ) \thinspace ( y_{1} : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace i ) \thinspace R ) , \mathsf{Uni} \thinspace y_{1} \land y = \mathsf{uni} \thinspace u \cdot \mathsf{bl} \thinspace y_{1} \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uni_dec
    (y : GL (Fin (i + 1)) R)
    (hy : Uni y) :
    ∃ (u : Blk (i + 1) i → R) (y₁ : GL (Fin i) R), Uni y₁ ∧ y = uni u * bl y₁ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatrixRules"]
    m1["BlockDecomposition"]
    m2["CellDecomposition"]
    m3["Induced"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BigCell.BlockMatrixRules](../BigCell/BlockMatrixRules.lean) · [LocalSections.BlockDecomposition](BlockDecomposition.lean) · [InducedModel.CellDecomposition](../InducedModel/CellDecomposition.lean) · [LocalSections.Induced](Induced.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionChange.lean](DecompositionChange.lean) | [<code>cell₃</code>](DecompositionChange.lean#L15) | [<code>replace_admissible</code>](DecompositionChange.lean#L95) | [LocalZetaFunction/EisensteinFactorization](../../../LocalZetaFunction/EisensteinFactorization.lean) |
| [FactorSplitting.lean](FactorSplitting.lean) | [<code>localSectionFactor</code>](FactorSplitting.lean#L13) | [<code>vl_eq_localSectionFactor_mul_Ef</code>](FactorSplitting.lean#L72) | [DecompositionChange](DecompositionChange.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>main</code>](Factorisation.lean#L68) | [FactorSplitting](FactorSplitting.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | — | [<code>main</code>](LocalConstancy.lean#L56) | [InducedModel/LocalSection](../InducedModel/LocalSection.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | — | [<code>det_diagonal_val</code>](BlockDecomposition.lean#L63) | [InducedModel/CellDecomposition](../InducedModel/CellDecomposition.lean) |
| [Induced.lean](Induced.lean) | — | [<code>main</code>](Induced.lean#L40) | [BlockDecomposition](BlockDecomposition.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [LocalZetaFunction/LocalSection](../../../LocalZetaFunction/LocalSection.lean) → [LocalSections/LocalConstancy](LocalConstancy.lean) |
| EisensteinSums | 2 | [Sections/WhittakerCoefficient](../../EisensteinSums/Sections/WhittakerCoefficient.lean) → [LocalSections/Factorisation](Factorisation.lean) |
| InducedModel | 2 | [InducedModel/LocalSection](../InducedModel/LocalSection.lean) → [LocalSections/LocalConstancy](LocalConstancy.lean) |
| BigCell | 1 | [BigCell/BlockMatrixRules](../BigCell/BlockMatrixRules.lean) → [LocalSections/BlockDecomposition](BlockDecomposition.lean) |
| ConverseTheoremPreliminaries | 1 | [Translates/SlabLemmas](../../ConverseTheoremPreliminaries/Translates/SlabLemmas.lean) → [LocalSections/DecompositionChange](DecompositionChange.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [LocalSections/Factorisation](Factorisation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InducedSections | 1 | [LocalSections/Induced](Induced.lean) → [InducedSections/UnipotentSubgroup](../InducedSections/UnipotentSubgroup.lean) |
| InductionStep | 1 | [LocalSections/FactorSplitting](FactorSplitting.lean) → [InductionStep/GlobalLemmas](../InductionStep/GlobalLemmas.lean) |
