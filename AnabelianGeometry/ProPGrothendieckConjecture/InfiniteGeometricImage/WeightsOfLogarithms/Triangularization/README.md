# Triangularization

[Project guide](../../../../../README.md) · [Up to WeightsOfLogarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms.Triangularization</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 806 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Triangularization/Main](Main.lean) → [InfiniteGeometricImage/Main](../../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `blockTriangular_mul_apply_diag₃`

In this directory, [Triangularization.TriangularForm](TriangularForm.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \thinspace N : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace C \rbrace$

- $( a : M . \mathbf{N1} \thinspace \mathsf{id} )$

- $( b : N . \mathbf{N1} \thinspace \mathsf{id} )$

- $( i )$

Here $\mathbf{N1}$ denotes `BlockTriangular`.

The conclusion is

$$
( M \cdot N ) \thinspace i \thinspace i = M \thinspace i \thinspace i \cdot N \thinspace i \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockTriangular_mul_apply_diag₃
    {M N : Matrix (Fin n) (Fin n) C}
    (a : M.BlockTriangular id)
    (b : N.BlockTriangular id)
    (i) :
    (M * N) i i = M i i * N i i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupSpan"]
    m1["TriangularForm"]
    m2["CharacterWeight"]
    m3["Part01"]
    m4["GeneralElement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Logarithms.GroupSpan](../../../VirtuallySolubleAction/Logarithms/GroupSpan.lean) · [Triangularization.TriangularForm](TriangularForm.lean) · [Triangularization.CharacterWeight](CharacterWeight.lean) · [Weights.Part01](../../CyclotomicWeights/Weights/Part01.lean) · [Weights.GeneralElement](../../AffineAction/Unipotent/Weights/GeneralElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>cyclotomicScalarMatrix</code>](Part02.lean#L19) | [<code>outerModuleInertiaStatement_of_hypothesis</code>](Part02.lean#L30) | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) |
| [Part01.lean](Part01.lean) | — | [<code>outerModuleInertiaStatement_holds</code>](Part01.lean#L5) | [Part02](Part02.lean) |
| [TriangularForm.lean](TriangularForm.lean) | — | [<code>exists_conj_blockTriangular</code>](TriangularForm.lean#L84) | [Logarithms/GroupSpan](../../../VirtuallySolubleAction/Logarithms/GroupSpan.lean) |
| [CharacterWeight.lean](CharacterWeight.lean) | [<code>sgT</code>](CharacterWeight.lean#L10) | [<code>eventually_smul_eq_self_of_exp_relation</code>](CharacterWeight.lean#L71) | [TriangularForm](TriangularForm.lean) |
| [ModuleCharacters.lean](ModuleCharacters.lean) | [<code>sgF</code>](ModuleCharacters.lean#L9) | [<code>exists_characters_weights_of_triangular_module</code>](ModuleCharacters.lean#L84) | [CharacterWeight](CharacterWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>auxiliary_statement_holds₅</code>](Main.lean#L38) | [ModuleCharacters](ModuleCharacters.lean) |
| [OpenTriangularSubgroup.lean](OpenTriangularSubgroup.lean) | — | [<code>exists_open_triangular_subgroup</code>](OpenTriangularSubgroup.lean#L62) | [LogarithmWeights/LongWordsKillCocycles](../../LogarithmWeights/LongWordsKillCocycles.lean) |
| [OpenUnipotentSubgroup.lean](OpenUnipotentSubgroup.lean) | — | [<code>exists_openNormalSubgroup_unipotent</code>](OpenUnipotentSubgroup.lean#L93) | [OpenTriangularSubgroup](OpenTriangularSubgroup.lean) |
| [Unipotence.lean](Unipotence.lean) | — | [<code>vu_of_lg</code>](Unipotence.lean#L119) | [OpenUnipotentSubgroup](OpenUnipotentSubgroup.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommonKernel | 3 | [CommonKernel/LayerHomology](../CommonKernel/LayerHomology.lean) → [Triangularization/Part02](Part02.lean) |
| SurfaceGroupActions | 3 | [WeightCriterion/ConstantsProjection](../../../SurfaceGroupActions/WeightCriterion/ConstantsProjection.lean) → [Triangularization/Part02](Part02.lean) |
| Part07 | 2 | [Part07/Part05](../../../Part07/Part05.lean) → [Triangularization/Unipotence](Unipotence.lean) |
| SenTheory | 2 | [SenOperator/Finiteness](../../SenTheory/SenOperator/Finiteness.lean) → [Triangularization/Part01](Part01.lean) |
| VirtuallySolubleAction | 2 | [Logarithms/GroupSpan](../../../VirtuallySolubleAction/Logarithms/GroupSpan.lean) → [Triangularization/TriangularForm](TriangularForm.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicWeights | 4 | [Triangularization/Main](Main.lean) → [CyclotomicWeights/GroupOfPairs](../../CyclotomicWeights/GroupOfPairs.lean) |
| Main.lean | 3 | [Triangularization/Main](Main.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
| AffineAction | 2 | [Triangularization/Main](Main.lean) → [Weights/Part02](../../AffineAction/Unipotent/Weights/Part02.lean) |
