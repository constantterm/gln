# Base Change

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.BaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 504 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ForMathlib/Elimination/SameSmallRelations](../../Elimination/SameSmallRelations.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Basic](Basic.lean) → [Elimination/SameSmallRelations](../../Elimination/SameSmallRelations.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `realSpan_le`

In this directory, [BaseChange.RealSpan](RealSpan.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{Submodule} \thinspace \mathbb{R} \thinspace ( \iota \to \mathbb{R} ) \rbrace$

The conclusion is

$$
U . \mathsf{realSpan} \le W \leftrightarrow \forall a \in U , ( ( \uparrow ) \thinspace \circ a : \iota \to \mathbb{R} ) \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realSpan_le
    {W : Submodule ℝ (ι → ℝ)} :
    U.realSpan ≤ W ↔ ∀ a ∈ U, ((↑) ∘ a : ι → ℝ) ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["RealSpan"]
    m2["MatrixSpan"]
    m3["Span"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BaseChange.Basic](Basic.lean) · [BaseChange.RealSpan](RealSpan.lean) · [BaseChange.MatrixSpan](MatrixSpan.lean) · [SmallEntries.Span](../SmallEntries/Span.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalRelation.lean](RationalRelation.lean) | — | [<code>eventually_exists_sum_nsmul_mem_of_hasSum</code>](RationalRelation.lean#L49) | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) |
| [Basic.lean](Basic.lean) | [<code>piBaseChange</code>](Basic.lean#L34) | [<code>ringEquiv_comp_mem_complexSpan</code>](Basic.lean#L217) | [Subspace/EchelonBasis](../Subspace/EchelonBasis.lean) |
| [RealSpan.lean](RealSpan.lean) | — | [<code>Submodule.two_mul_finrank_piBaseChange_inf_eigenspace</code>](RealSpan.lean#L113) | [Basic](Basic.lean) |
| [MatrixSpan.lean](MatrixSpan.lean) | [<code>vecEquiv</code>](MatrixSpan.lean#L9) | [<code>map_num_eq_den_smul_map</code>](MatrixSpan.lean#L60) | [RealSpan](RealSpan.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [BaseChange/RationalRelation](RationalRelation.lean) |
| Subspace | 1 | [Subspace/EchelonBasis](../Subspace/EchelonBasis.lean) → [BaseChange/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Denominator | 1 | [BaseChange/MatrixSpan](MatrixSpan.lean) → [Denominator/Projector](../Denominator/Projector.lean) |
| Elimination | 1 | [BaseChange/Basic](Basic.lean) → [Elimination/SameSmallRelations](../../Elimination/SameSmallRelations.lean) |
| Field | 1 | [BaseChange/Basic](Basic.lean) → [Transcendence/Derivation](../../Field/Transcendence/Derivation.lean) |
| GaussianModel | 1 | [BaseChange/RationalRelation](RationalRelation.lean) → [AbelProblem/HeckeRelation](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/AbelProblem/HeckeRelation.lean) |
| NumberField | 1 | [BaseChange/Basic](Basic.lean) → [Galois/Complex](../../NumberField/Galois/Complex.lean) |
