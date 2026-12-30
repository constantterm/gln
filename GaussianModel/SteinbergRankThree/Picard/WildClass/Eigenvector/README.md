# Eigenvector

[Project guide](../../../../../README.md) · [Up to WildClass](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.WildClass.Eigenvector</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 435 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Eigencochain](Eigencochain.lean), imported by [Picard/WildClass/Eigenvector](../Eigenvector.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvector/Eigencochain](Eigencochain.lean) → [WildClass/Eigenvector](../Eigenvector.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_shift_ne`

In this directory, [Eigenvector.Eigencochain](Eigencochain.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : F \in \mathsf{span} \thinspace f )$

- $( n : F \ne 0 )$

The conclusion is

$$
\exists g , \mathsf{shift} \thinspace g \thinspace F \ne F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_shift_ne
    (m : F ∈ span f)
    (n : F ≠ 0) :
    ∃ g, shift g F ≠ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactOperator"]
    m1["Eigencochain"]
    m2["StrongApproximation"]
    m3["Eigenvector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Eigenvector.CompactOperator](CompactOperator.lean) · [Eigenvector.Eigencochain](Eigencochain.lean) · [ArithmeticGroup.StrongApproximation](../../../ArithmeticGroup/StrongApproximation.lean) · [WildClass.Eigenvector](../Eigenvector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricWeights.lean](SymmetricWeights.lean) | [<code>IsEven</code>](SymmetricWeights.lean#L10) | [<code>exists_square</code>](SymmetricWeights.lean#L43) | [ArithmeticGroup/Modulus](../../../ArithmeticGroup/Modulus.lean) |
| [ClosedSpan.lean](ClosedSpan.lean) | [<code>Fn</code>](ClosedSpan.lean#L12) | [<code>inner_shift</code>](ClosedSpan.lean#L108) | [Representation/Cochains](../../../Descent/AlgebraicClasses/Representation/Cochains.lean) |
| [CompactOperator.lean](CompactOperator.lean) | — | [<code>exists_eigenvector</code>](CompactOperator.lean#L45) | [ClosedSpan](ClosedSpan.lean) |
| [Eigencochain.lean](Eigencochain.lean) | [<code>Invariant</code>](Eigencochain.lean#L21) | [<code>exists_eigencochain</code>](Eigencochain.lean#L104) | [CompactOperator](CompactOperator.lean) |
| [InvariantPart.lean](InvariantPart.lean) | — | [<code>exists_ofType</code>](InvariantPart.lean#L49) | [Picard/Defs](../../Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 2 | [ArithmeticGroup/StrongApproximation](../../../ArithmeticGroup/StrongApproximation.lean) → [Eigenvector/Eigencochain](Eigencochain.lean) |
| Defs.lean | 1 | [Picard/Defs](../../Defs.lean) → [Eigenvector/InvariantPart](InvariantPart.lean) |
| Descent | 1 | [Representation/Cochains](../../../Descent/AlgebraicClasses/Representation/Cochains.lean) → [Eigenvector/ClosedSpan](ClosedSpan.lean) |
| RankTwo | 1 | [Spectral/CompactOperators](../../../../RankTwo/Automorphic/Vectors/Spectral/CompactOperators.lean) → [Eigenvector/CompactOperator](CompactOperator.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenvector.lean | 2 | [Eigenvector/Eigencochain](Eigencochain.lean) → [WildClass/Eigenvector](../Eigenvector.lean) |
| Minors | 1 | [Eigenvector/SymmetricWeights](SymmetricWeights.lean) → [Spectral/CompactConvolution](../../Minors/Spectral/CompactConvolution.lean) |
