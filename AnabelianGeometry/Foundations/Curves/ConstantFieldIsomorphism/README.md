# Constant Field Isomorphism

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantFieldIsomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 443 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 27 theorem.

## Reading path

One exit from this directory is [GoodReduction](GoodReduction.lean), imported by [Curves/GoodReductionAnyRank/TrivialValuation](../GoodReductionAnyRank/TrivialValuation.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldIsomorphism/GoodReduction](GoodReduction.lean) → [GoodReductionAnyRank/TrivialValuation](../GoodReductionAnyRank/TrivialValuation.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAlgebraic_of_intermediateField_mem_iff`

In this directory, [ConstantFieldIsomorphism.FunctionField](FunctionField.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k_{0} \thinspace k_{0}^{\prime} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k_{0} ]$

- $[ \mathsf{Field} \thinspace k_{0}^{\prime} ]$

- $[ \mathsf{Algebra} \thinspace k_{0} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace k_{0}^{\prime} \thinspace L ]$

- $( F : \mathbf{N1} \thinspace k_{0} \thinspace L )$

- $( F^{\prime} : \mathbf{N1} \thinspace k_{0}^{\prime} \thinspace L )$

- $( h : \forall x , x \in F \leftrightarrow x \in F^{\prime} )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace F \thinspace L \to \mathsf{Algebra} . \mathsf{IsAlgebraic} \thinspace F^{\prime} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_of_intermediateField_mem_iff
    {k₀ k₀' : Type}
    [Field k₀]
    [Field k₀']
    [Algebra k₀ L]
    [Algebra k₀' L]
    (F : IntermediateField k₀ L)
    (F' : IntermediateField k₀' L)
    (h : ∀ x, x ∈ F ↔ x ∈ F') :
    Algebra.IsAlgebraic F L → Algebra.IsAlgebraic F' L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Genus"]
    m1["FunctionField"]
    m2["GoodReduction"]
    m3["TrivialValuation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConstantFieldIsomorphism.Genus](Genus.lean) · [ConstantFieldIsomorphism.FunctionField](FunctionField.lean) · [ConstantFieldIsomorphism.GoodReduction](GoodReduction.lean) · [GoodReductionAnyRank.TrivialValuation](../GoodReductionAnyRank/TrivialValuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>PlaceOfConstantFieldEquiv</code>](Places.lean#L14) | [<code>twT_image_placeOfConstantFieldEquiv</code>](Places.lean#L60) | [GoodReduction/Statement](../GoodReduction/Statement.lean) |
| [Degrees.lean](Degrees.lean) | [<code>AddEquivOfSubmoduleCarrierEq</code>](Degrees.lean#L24) | [<code>deg_placeOfConstantFieldEquiv</code>](Degrees.lean#L70) | [Places](Places.lean) |
| [Genus.lean](Genus.lean) | [<code>PlaceEquivOfConstantFieldEquiv</code>](Genus.lean#L14) | [<code>isGenus_iff_of_constantEquiv</code>](Genus.lean#L62) | [Degrees](Degrees.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>isHyperbolicCurveData_iff_of_constantEquiv</code>](FunctionField.lean#L59) | [Genus](Genus.lean) |
| [GoodReduction.lean](GoodReduction.lean) | — | [<code>constantFieldChange_tail</code>](GoodReduction.lean#L19) | [FunctionField](FunctionField.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 1 | [GoodReduction/Statement](../GoodReduction/Statement.lean) → [ConstantFieldIsomorphism/Places](Places.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionAnyRank | 2 | [ConstantFieldIsomorphism/GoodReduction](GoodReduction.lean) → [GoodReductionAnyRank/TrivialValuation](../GoodReductionAnyRank/TrivialValuation.lean) |
