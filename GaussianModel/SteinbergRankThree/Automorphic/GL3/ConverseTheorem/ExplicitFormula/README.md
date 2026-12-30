# Explicit Formula

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.ExplicitFormula</code>

**Scope.** 3 local files, 5 Lean files including subdirectories, 562 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [QuadraticInduction](QuadraticInduction.lean), imported by [ConverseTheorem/OverRationals/SplitQuadraticFields](../OverRationals/SplitQuadraticFields.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitFormula/QuadraticInduction](QuadraticInduction.lean) → [OverRationals/SplitQuadraticFields](../OverRationals/SplitQuadraticFields.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_placesOver`

In this directory, [ExplicitFormula.QuadraticInduction](QuadraticInduction.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Place} \thinspace k \rbrace$

The conclusion is

$$
v \in \mathsf{placesOver} \thinspace k \thinspace p \leftrightarrow \mathsf{below} \thinspace v = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_placesOver
    {v : Place k} :
    v ∈ placesOver k p ↔ below v = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Formula"]
    m1["QuadraticInduction"]
    m2["FactorLogarithms"]
    m3["Places"]
    m4["SplitQuadraticFields"]
    m5["RegularFormLFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExplicitFormula.Formula](Formula.lean) · [ExplicitFormula.QuadraticInduction](QuadraticInduction.lean) · [EulerProduct.FactorLogarithms](../../../../../Foundations/Zeros/EulerProduct/FactorLogarithms.lean) · [NumberField.Places](../Weights/NumberField/Places.lean) · [OverRationals.SplitQuadraticFields](../OverRationals/SplitQuadraticFields.lean) · [WeilGroupCharacters.RegularFormLFunctions](../../WeilGroupCharacters/RegularFormLFunctions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Continuation](Continuation/README.md) | 2 | [<code>exists_bound</code>](Continuation/Bound.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Formula.lean](Formula.lean) | [<code>Formula</code>](Formula.lean#L7) | — | [Statement/Sequences](../Statement/Sequences.lean) |
| [GammaFactors.lean](GammaFactors.lean) | [<code>gam</code>](GammaFactors.lean#L66) | [<code>norm_gam_le</code>](GammaFactors.lean#L93) | [EulerProduct/ClassicalFactors](../../../../../Foundations/Zeros/EulerProduct/ClassicalFactors.lean) |
| [QuadraticInduction.lean](QuadraticInduction.lean) | [<code>placesOver</code>](QuadraticInduction.lean#L25) | [<code>norm_powerSums_le</code>](QuadraticInduction.lean#L191) | [Formula](Formula.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [EulerProduct/FactorLogarithms](../../../../../Foundations/Zeros/EulerProduct/FactorLogarithms.lean) → [ExplicitFormula/QuadraticInduction](QuadraticInduction.lean) |
| EulerFactors | 1 | [LFunctions/SparseMultiplicities](../EulerFactors/LFunctions/SparseMultiplicities.lean) → [Continuation/Bound](Continuation/Bound.lean) |
| Statement | 1 | [Statement/Sequences](../Statement/Sequences.lean) → [ExplicitFormula/Formula](Formula.lean) |
| Weights | 1 | [NumberField/Places](../Weights/NumberField/Places.lean) → [ExplicitFormula/QuadraticInduction](QuadraticInduction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroupCharacters | 5 | [Continuation/Bound](Continuation/Bound.lean) → [WeilGroupCharacters/RiemannZerosAndPoles](../../WeilGroupCharacters/RiemannZerosAndPoles.lean) |
| ErrorEulerProduct | 3 | [Continuation/Bound](Continuation/Bound.lean) → [ErrorEulerProduct/WeakFunctionalEquation](../ErrorEulerProduct/WeakFunctionalEquation.lean) |
| OverRationals | 1 | [ExplicitFormula/QuadraticInduction](QuadraticInduction.lean) → [OverRationals/SplitQuadraticFields](../OverRationals/SplitQuadraticFields.lean) |
