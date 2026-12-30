# Matrices

[Project guide](../../../../../README.md) · [Up to ReductionTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ReductionTheory.Matrices</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 945 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LocalZetaFunction/Classes/UnipotentCoefficients](../../LocalZetaFunction/Classes/UnipotentCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/Main](Main.lean) → [Classes/UnipotentCoefficients](../../LocalZetaFunction/Classes/UnipotentCoefficients.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `col_zero`

In this directory, [Matrices.ColumnEntries](ColumnEntries.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

The conclusion is

$$
( \mathsf{col} \thinspace l \thinspace ( 0 : \mathsf{Fin} \thinspace l \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_zero
    (l : ℕ) :
    (col l (0 : Fin l → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixSubgroups"]
    m1["ColumnEntries"]
    m2["ColumnsBlocksConjugation"]
    m3["Continuity"]
    m4["EnvelopingIdentity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ReductionTheory.MatrixSubgroups](../../../ReductionTheory/MatrixSubgroups.lean) · [Matrices.ColumnEntries](ColumnEntries.lean) · [Matrices.ColumnsBlocksConjugation](ColumnsBlocksConjugation.lean) · [Matrices.Continuity](Continuity.lean) · [ArchimedeanBounds.EnvelopingIdentity](../../ArchimedeanBounds/EnvelopingIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>glue</code>](Assembly.lean#L7) | [ReductionTheory/MatrixSubgroups](../../../ReductionTheory/MatrixSubgroups.lean) |
| [BlockEmbedding.lean](BlockEmbedding.lean) | — | [<code>main</code>](BlockEmbedding.lean#L131) | [ReductionTheory/MatrixSubgroups](../../../ReductionTheory/MatrixSubgroups.lean) |
| [ChangeOfRing.lean](ChangeOfRing.lean) | — | [<code>main</code>](ChangeOfRing.lean#L177) | [ReductionTheory/MatrixSubgroups](../../../ReductionTheory/MatrixSubgroups.lean) |
| [ColumnEntries.lean](ColumnEntries.lean) | — | [<code>col_sup</code>](ColumnEntries.lean#L128) | [ReductionTheory/MatrixSubgroups](../../../ReductionTheory/MatrixSubgroups.lean) |
| [SubgroupClosure.lean](SubgroupClosure.lean) | — | [<code>columnUnipotent_inv₃</code>](SubgroupClosure.lean#L61) | [ReductionTheory/MatrixSubgroups](../../../ReductionTheory/MatrixSubgroups.lean) |
| [UnipotentMatrices.lean](UnipotentMatrices.lean) | [<code>P</code>](UnipotentMatrices.lean#L46) | [<code>main</code>](UnipotentMatrices.lean#L93) | [ReductionTheory/MatrixSubgroups](../../../ReductionTheory/MatrixSubgroups.lean) |
| [ColumnsBlocksConjugation.lean](ColumnsBlocksConjugation.lean) | — | [<code>main</code>](ColumnsBlocksConjugation.lean#L134) | [ColumnEntries](ColumnEntries.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L48) | [ColumnEntries](ColumnEntries.lean) |
| [Subgroups.lean](Subgroups.lean) | — | [<code>main</code>](Subgroups.lean#L60) | [SubgroupClosure](SubgroupClosure.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [Subgroups](Subgroups.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 7 | [ReductionTheory/MatrixSubgroups](../../../ReductionTheory/MatrixSubgroups.lean) → [Matrices/ChangeOfRing](ChangeOfRing.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 6 | [Matrices/ChangeOfRing](ChangeOfRing.lean) → [LocalTestFunctions/LocalFieldComplements](../../GodementJacquet/LocalTestFunctions/LocalFieldComplements.lean) |
| ArchimedeanConverse | 4 | [Matrices/Main](Main.lean) → [HeckeOperators/Components](../../ArchimedeanConverse/HeckeOperators/Components.lean) |
| ArchimedeanParameters | 4 | [Matrices/BlockEmbedding](BlockEmbedding.lean) → [RankinSelbergBase/BlockReversal](../../ArchimedeanParameters/RankinSelbergBase/BlockReversal.lean) |
| EigenvectorFromZeros | 4 | [Matrices/Continuity](Continuity.lean) → [Preliminaries/Closure](../../EigenvectorFromZeros/Preliminaries/Closure.lean) |
| LocalZetaFunction | 4 | [Matrices/Main](Main.lean) → [Classes/UnipotentCoefficients](../../LocalZetaFunction/Classes/UnipotentCoefficients.lean) |
