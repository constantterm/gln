# Compositum Function Field

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.CompositumFunctionField</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 517 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ConstantBaseChange/FromResidueFields](../../Assembly/ConstantBaseChange/FromResidueFields.lean). Follow that import in reverse to see the surrounding argument.

[CompositumFunctionField/Main](Main.lean) → [ConstantBaseChange/FromResidueFields](../../Assembly/ConstantBaseChange/FromResidueFields.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_galoisClosureOverAdjoin`

In this directory, [CompositumFunctionField.ClosureFinite](ClosureFinite.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K^{\prime} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K^{\prime} ]$

- $( \mathsf{K2} : \mathbf{N1} \thinspace K^{\prime} \thinspace ( \mathsf{Cl} \thinspace K^{\prime} ) )$

- $( k : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace \mathsf{K2} ]$

- $( y : \mathsf{K2} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `galoisClosureOverAdjoin`.

The conclusion is

$$
\mathsf{K2} \le \mathbf{N2} \thinspace \mathsf{K2} \thinspace k \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_galoisClosureOverAdjoin
    {K' : Type}
    [Field K']
    (K2 : IntermediateField K' (Cl K'))
    (k : Type)
    [Field k]
    [Algebra k K2]
    (y : K2) :
    K2 ≤ galoisClosureOverAdjoin K2 k y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ClosureFinite"]
    m2["ClosureConstants"]
    m3["Constants"]
    m4["FourConditions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisClosureCompositum.Defs](../GaloisClosureCompositum/Defs.lean) · [CompositumFunctionField.ClosureFinite](ClosureFinite.lean) · [CompositumFunctionField.ClosureConstants](ClosureConstants.lean) · [CompositumFunctionField.Constants](Constants.lean) · [GaloisClosureCompositum.FourConditions](../GaloisClosureCompositum/FourConditions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedFinite.lean](FrobeniusFixedFinite.lean) | — | [<code>finite_frobenius_pow_fixed_elements</code>](FrobeniusFixedFinite.lean#L66) | <code>Mathlib</code> |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>isAlgebraic_adjoin_algebraMap_simple</code>](FiniteGeneration.lean#L34) | <code>Mathlib</code> |
| [ClosureFinite.lean](ClosureFinite.lean) | — | [<code>finiteDimensional_galoisClosureOverAdjoin</code>](ClosureFinite.lean#L25) | [GaloisClosureCompositum/Defs](../GaloisClosureCompositum/Defs.lean) |
| [CompositumFinite.lean](CompositumFinite.lean) | — | [<code>finiteDimensional_galoisConstantCompositum</code>](CompositumFinite.lean#L12) | [GaloisClosureCompositum/Defs](../GaloisClosureCompositum/Defs.lean) |
| [ClosureConstants.lean](ClosureConstants.lean) | — | [<code>exists_isFunField_galoisClosureOverAdjoin</code>](ClosureConstants.lean#L20) | [ClosureFinite](ClosureFinite.lean) |
| [Constants.lean](Constants.lean) | — | [<code>compositumConstantField_const</code>](Constants.lean#L62) | [ClosureConstants](ClosureConstants.lean) |
| [Main.lean](Main.lean) | — | [<code>compositumConstants_proof</code>](Main.lean#L13) | [Constants](Constants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisClosureCompositum | 3 | [GaloisClosureCompositum/DegreeZero](../GaloisClosureCompositum/DegreeZero.lean) → [CompositumFunctionField/Constants](Constants.lean) |
| ConstantExtension | 1 | [ConstantExtension/Constants](../ConstantExtension/Constants.lean) → [CompositumFunctionField/Constants](Constants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CompositumFunctionField/Main](Main.lean) → [ConstantBaseChange/FromResidueFields](../../Assembly/ConstantBaseChange/FromResidueFields.lean) |
| Valuations | 1 | [CompositumFunctionField/FrobeniusFixedFinite](FrobeniusFixedFinite.lean) → [CompositumResidueFields/BaseField](../../Valuations/CompositumResidueFields/BaseField.lean) |
