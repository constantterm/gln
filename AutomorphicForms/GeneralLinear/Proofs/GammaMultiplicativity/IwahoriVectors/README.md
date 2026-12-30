# Iwahori Vectors

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.IwahoriVectors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 563 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriVectors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `VV_le_span`

In this directory, [IwahoriVectors.FiniteDimensionality](FiniteDimensionality.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbf{N1} \thinspace k \thinspace n )$

- $( \varphi : G \thinspace k \thinspace n \to \mathbb{C} )$

Here $\mathbf{N1}$ denotes `AdelicGLComponentProperties`, $\mathbf{N2}$ denotes `LocalTranslateSpan`.

The conclusion is

$$
\mathbf{N2}_{3} \thinspace v \thinspace \varphi \le \mathsf{spn} \thinspace \lbrace v \rbrace \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem VV_le_span
    (C : AdelicGLComponentProperties k n)
    (φ : G k n → ℂ) :
    LocalTranslateSpan₃ v φ ≤ spn {v} φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedVectorExistence"]
    m1["FiniteDimensionality"]
    m2["Main"]
    m3["InnerProductOnSpan"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[IwahoriVectors.FixedVectorExistence](FixedVectorExistence.lean) · [IwahoriVectors.FiniteDimensionality](FiniteDimensionality.lean) · [IwahoriVectors.Main](Main.lean) · [LocalIntertwining.InnerProductOnSpan](../../LocalIntertwining/InnerProductOnSpan.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Realisation.lean](Realisation.lean) | — | [<code>main</code>](Realisation.lean#L9) | [GammaMultiplicativity/JointEigenvector](../../../GammaMultiplicativity/JointEigenvector.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>mem_iwahori_of_mem_congruence</code>](Factorisation.lean#L71) | [Eigenfunctionals/RightAction](../../IwahoriForms/Eigenfunctionals/RightAction.lean) |
| [FixedVectorExistence.lean](FixedVectorExistence.lean) | — | [<code>vec</code>](FixedVectorExistence.lean#L40) | [Factorisation](Factorisation.lean) |
| [OperatorProduct.lean](OperatorProduct.lean) | — | [<code>main</code>](OperatorProduct.lean#L54) | [LimitFunction/TorusEquivariance](../LimitFunction/TorusEquivariance.lean) |
| [FiniteDimensionality.lean](FiniteDimensionality.lean) | [<code>UoL</code>](FiniteDimensionality.lean#L23) | [<code>E_fin</code>](FiniteDimensionality.lean#L86) | [FixedVectorExistence](FixedVectorExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L55) | [FiniteDimensionality](FiniteDimensionality.lean) |
| [Ramified.lean](Ramified.lean) | — | [<code>main</code>](Ramified.lean#L15) | [Levels/MeanOverCosets](../../LocalZetaFunction/Levels/MeanOverCosets.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 4 | [GammaMultiplicativity/JointEigenvector](../../../GammaMultiplicativity/JointEigenvector.lean) → [IwahoriVectors/OperatorProduct](OperatorProduct.lean) |
| AdelicAnalysis | 3 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [IwahoriVectors/Ramified](Ramified.lean) |
| IwahoriForms | 2 | [HeckeOperators/CosetCount](../../IwahoriForms/HeckeOperators/CosetCount.lean) → [IwahoriVectors/OperatorProduct](OperatorProduct.lean) |
| LocalZetaFunction | 2 | [Levels/MeanOverCosets](../../LocalZetaFunction/Levels/MeanOverCosets.lean) → [IwahoriVectors/Ramified](Ramified.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/TorusTerm](../../../EigenvectorFromZeros/TorusTerm.lean) → [IwahoriVectors/FixedVectorExistence](FixedVectorExistence.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [IwahoriVectors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalIntertwining | 1 | [IwahoriVectors/FixedVectorExistence](FixedVectorExistence.lean) → [LocalIntertwining/InnerProductOnSpan](../../LocalIntertwining/InnerProductOnSpan.lean) |
