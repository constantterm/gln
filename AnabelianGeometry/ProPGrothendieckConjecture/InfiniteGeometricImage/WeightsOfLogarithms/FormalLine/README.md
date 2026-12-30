# Formal Line

[Project guide](../../../../../README.md) · [Up to WeightsOfLogarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.WeightsOfLogarithms.FormalLine</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 739 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[FormalLine/Main](Main.lean) → [InfiniteGeometricImage/Main](../../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_le_cr_of_isOpen_subgroup`

In this directory, [FormalLine.Brackets](Brackets.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{Subgroup} \thinspace Y . Q )$

- $( o : \mathsf{IsOpen} \thinspace ( O : \mathsf{Set} \thinspace Y . Q ) )$

Here $\mathbf{N1}$ denotes `IsOpenCharacteristicSubgroup`.

The conclusion is

$$
\exists N \le O , \mathbf{N1} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_cr_of_isOpen_subgroup
    (O : Subgroup Y.Q)
    (o : IsOpen (O : Set Y.Q)) :
    ∃ N ≤ O, IsOpenCharacteristicSubgroup N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerOperator"]
    m1["Brackets"]
    m2["UnipotentCommutators"]
    m3["RootsOfFiniteOrder"]
    m4["Frame"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FormalLine.EulerOperator](EulerOperator.lean) · [FormalLine.Brackets](Brackets.lean) · [LeafAction.UnipotentCommutators](../../../VirtuallySolubleAction/Logarithms/LeafAction/UnipotentCommutators.lean) · [UniversalNorms.RootsOfFiniteOrder](../../UniversalNorms/RootsOfFiniteOrder.lean) · [FormalLine.Frame](Frame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerOperator.lean](EulerOperator.lean) | [<code>ulD</code>](EulerOperator.lean#L7) | [<code>X_pow_dvd_eulerOperator</code>](EulerOperator.lean#L22) | <code>Mathlib</code> |
| [CoordinateMatrices.lean](CoordinateMatrices.lean) | [<code>twoPointComplement</code>](CoordinateMatrices.lean#L6) | [<code>coordinateSectionMatrix_map</code>](CoordinateMatrices.lean#L27) | <code>Mathlib</code> |
| [ExponentialEigenvalue.lean](ExponentialEigenvalue.lean) | [<code>existsRootProductApplyMem</code>](ExponentialEigenvalue.lean#L10) | [<code>exists_sub_rescale_exp_smul_one_pow_eq_zero</code>](ExponentialEigenvalue.lean#L94) | [EulerOperator](EulerOperator.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>formalLine_integrality</code>](Integrality.lean#L17) | [UniversalNorms/MonicFamily](../../UniversalNorms/MonicFamily.lean) |
| [Brackets.lean](Brackets.lean) | [<code>coeffExtendByZero₂</code>](Brackets.lean#L41) | [<code>foldr_bracket_lec_eq_lec_foldr_bracket</code>](Brackets.lean#L80) | [EulerOperator](EulerOperator.lean) |
| [Frame.lean](Frame.lean) | [<code>ulB</code>](Frame.lean#L15) | [<code>X_pow_dvd_ulk</code>](Frame.lean#L80) | [Brackets](Brackets.lean) |
| [SingleRoot.lean](SingleRoot.lean) | — | [<code>formalLine_single_root</code>](SingleRoot.lean#L95) | [Frame](Frame.lean) |
| [Main.lean](Main.lean) | — | [<code>formalLine_statement_of</code>](Main.lean#L142) | [SingleRoot](SingleRoot.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 2 | [UniversalNorms/MonicFamily](../../UniversalNorms/MonicFamily.lean) → [FormalLine/Integrality](Integrality.lean) |
| VirtuallySolubleAction | 2 | [InvariantForms/FiniteIndex](../../../VirtuallySolubleAction/Logarithms/InvariantForms/FiniteIndex.lean) → [FormalLine/ExponentialEigenvalue](ExponentialEigenvalue.lean) |
| GeneratorValueStatements.lean | 1 | [InfiniteGeometricImage/GeneratorValueStatements](../../GeneratorValueStatements.lean) → [FormalLine/Brackets](Brackets.lean) |
| LogarithmWeights | 1 | [LogarithmWeights/LogarithmsOnLevel](../../LogarithmWeights/LogarithmsOnLevel.lean) → [FormalLine/Brackets](Brackets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FormalLine/Main](Main.lean) → [InfiniteGeometricImage/Main](../../Main.lean) |
| Planes | 1 | [FormalLine/Main](Main.lean) → [Planes/Main](../Planes/Main.lean) |
