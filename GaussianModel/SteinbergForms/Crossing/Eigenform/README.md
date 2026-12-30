# Eigenform

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Eigenform</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 622 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 46 theorem.

## Reading path

One exit from this directory is [Bounded](Bounded.lean), imported by [SteinbergForms/Crossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Eigenform/Bounded](Bounded.lean) → [Crossing/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toPlace_mem`

In this directory, [Eigenform.Defs](Defs.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{toPlace} \thinspace P \thinspace k \in \mathsf{maximalCompact} \thinspace n \thinspace P . \mathsf{place} \leftrightarrow k \in \mathsf{integralGL} \thinspace \mathbb{Q} \mathbf{N1} [ p ]
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toPlace_mem
    {k} :
    toPlace P k ∈ maximalCompact n P.place ↔ k ∈ integralGL ℚ_[p]
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeOperator"]
    m1["Defs"]
    m2["Chambers"]
    m3["Algebra"]
    m4["MeanProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Eigenform.HeckeOperator](HeckeOperator.lean) · [Eigenform.Defs](Defs.lean) · [Eigenforms.Chambers](../../../SteinbergRankThree/ArithmeticGroup/Eigenforms/Chambers.lean) · [Statement.Algebra](../../Statement/Algebra.lean) · [Eigenform.MeanProduct](MeanProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeOperator.lean](HeckeOperator.lean) | [<code>integralMat</code>](HeckeOperator.lean#L34) | [<code>exists_conj_integral</code>](HeckeOperator.lean#L88) | [ArithmeticGroups/LatticeLevels](../../ArithmeticGroups/LatticeLevels.lean) |
| [Defs.lean](Defs.lean) | [<code>HasTrace</code>](Defs.lean#L20) | [<code>exists_form</code>](Defs.lean#L114) | [HeckeOperator](HeckeOperator.lean) |
| [MeanProduct.lean](MeanProduct.lean) | [<code>corr</code>](MeanProduct.lean#L11) | [<code>translateMeanProduct_mul_step</code>](MeanProduct.lean#L59) | [Defs](Defs.lean) |
| [FiniteTestFunction.lean](FiniteTestFunction.lean) | [<code>Smoothing</code>](FiniteTestFunction.lean#L66) | [<code>IsForm.exists_smoothing</code>](FiniteTestFunction.lean#L99) | [MeanProduct](MeanProduct.lean) |
| [TracePreservingTranslate.lean](TracePreservingTranslate.lean) | — | [<code>IsForm.exists_translate</code>](TracePreservingTranslate.lean#L53) | [FiniteTestFunction](FiniteTestFunction.lean) |
| [Bounded.lean](Bounded.lean) | — | [<code>exists_ne</code>](Bounded.lean#L18) | [Crossing/GramMatrix](../GramMatrix.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 5 | [ArithmeticGroups/CocompactLattice](../../ArithmeticGroups/CocompactLattice.lean) → [Eigenform/MeanProduct](MeanProduct.lean) |
| Model | 2 | [Model/CartanDecomposition](../../Model/CartanDecomposition.lean) → [Eigenform/FiniteTestFunction](FiniteTestFunction.lean) |
| Ramanujan | 2 | [Automorphic/HeckeLatticeSums](../../../Ramanujan/Automorphic/HeckeLatticeSums.lean) → [Eigenform/HeckeOperator](HeckeOperator.lean) |
| Statement | 2 | [Statement/Algebra](../../Statement/Algebra.lean) → [Eigenform/Defs](Defs.lean) |
| GramMatrix.lean | 1 | [Crossing/GramMatrix](../GramMatrix.lean) → [Eigenform/Bounded](Bounded.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definite | 5 | [Eigenform/FiniteTestFunction](FiniteTestFunction.lean) → [Definite/Defs](../../Definite/Defs.lean) |
| Canonical | 1 | [Eigenform/MeanProduct](MeanProduct.lean) → [LimitComparison/Positions](../../Canonical/LimitComparison/Positions.lean) |
| Diagonal | 1 | [Eigenform/FiniteTestFunction](FiniteTestFunction.lean) → [Diagonal/LevelSetApproximation](../Diagonal/LevelSetApproximation.lean) |
| FarClassesAgree.lean | 1 | [Eigenform/TracePreservingTranslate](TracePreservingTranslate.lean) → [Crossing/FarClassesAgree](../FarClassesAgree.lean) |
| GramMatrix.lean | 1 | [Eigenform/FiniteTestFunction](FiniteTestFunction.lean) → [Crossing/GramMatrix](../GramMatrix.lean) |
