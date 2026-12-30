# Integral

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Integral</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 508 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 48 theorem.

## Reading path

One exit from this directory is [Denominator](Denominator.lean), imported by [Algebraic/SmallTraceModel/SmallGenerator](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/SmallTraceModel/SmallGenerator.lean). Follow that import in reverse to see the surrounding argument.

[Integral/Denominator](Denominator.lean) → [SmallTraceModel/SmallGenerator](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/SmallTraceModel/SmallGenerator.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `_root_.AlgebraicIndependent.exists_aeval_eq_of_isIntegral`

In this directory, [Integral.Growth](Growth.lean#L385) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{integral} : \mathsf{IsIntegral} \thinspace ( \mathsf{Algebra} . \mathsf{adjoin} \thinspace \mathbb{Z} \thinspace ( \mathsf{range} \thinspace t ) ) \thinspace a )$

- $( \mathsf{mem} : a \in \mathsf{adjoin} \thinspace \mathbb{Q} \thinspace ( \mathsf{range} \thinspace t ) )$

The conclusion is

$$
\exists P : \mathsf{MvPolynomial} \thinspace \iota \thinspace \mathbb{Z} , \mathsf{aeval} \thinspace t \thinspace P = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.AlgebraicIndependent.exists_aeval_eq_of_isIntegral
    (integral : IsIntegral (Algebra.adjoin ℤ (range t)) a)
    (mem : a ∈ adjoin ℚ (range t)) :
    ∃ P : MvPolynomial ι ℤ, aeval t P = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["Integral.Growth"]
    m2["Norm.Growth"]
    m3["Normalization"]
    m4["Denominator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility02.LemmasPart03](../../Compatibility02/LemmasPart03.lean) · [Integral.Growth](Growth.lean) · [Norm.Growth](../../Polynomial/Norm/Growth.lean) · [IntegralClosure.Normalization](../../Valuation/IntegralClosure/Normalization.lean) · [Integral.Denominator](Denominator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Growth.lean](Growth.lean) | [<code>reesClosure</code>](Growth.lean#L24) | [<code>mem_smallRoots</code>](Growth.lean#L409) | [Ideal/Relation](../Ideal/Relation.lean) |
| [Denominator.lean](Denominator.lean) | — | [<code>IsSmallFamily.exists_integralGrowth_natCast_mul</code>](Denominator.lean#L45) | [Growth](Growth.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Integral/Denominator](Denominator.lean) |
| Field | 2 | [Field/Embedding](../../Field/Embedding.lean) → [Integral/Growth](Growth.lean) |
| Polynomial | 2 | [Norm/Growth](../../Polynomial/Norm/Growth.lean) → [Integral/Growth](Growth.lean) |
| CommutativeAlgebra | 1 | [IntegralExtension/Basic](../../CommutativeAlgebra/IntegralExtension/Basic.lean) → [Integral/Growth](Growth.lean) |
| DegreeHeightBounds.lean | 1 | [Elimination/DegreeHeightBounds](../DegreeHeightBounds.lean) → [Integral/Growth](Growth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Integral/Denominator](Denominator.lean) → [SmallTraceModel/SmallGenerator](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/SmallTraceModel/SmallGenerator.lean) |
