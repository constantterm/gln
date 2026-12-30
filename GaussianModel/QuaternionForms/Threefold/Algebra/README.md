# Algebra

[Project guide](../../../../README.md) · [Up to Threefold](../README.md)

<code>GaussianModel.QuaternionForms.Threefold.Algebra</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,117 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 12 structure, 1 class, 6 abbrev, 6 instance, 149 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [QuaternionForms/Threefold/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/Frobenius](Frobenius.lean) → [Threefold/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Part.empty`

In this directory, [Algebra.ProductOfCuts](ProductOfCuts.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{HasConst} \thinspace B ]$

The conclusion is

$$
\exists P \thinspace p , \mathsf{Part} \thinspace F \thinspace \varnothing \thinspace P \thinspace p \thinspace 1 \thinspace 0 \land P . I \thinspace 1 \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Part.empty
    [HasConst B] :
    ∃ P p, Part F ∅ P p 1 0 ∧ P.I 1 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Products"]
    m1["ProductOfCuts"]
    m2["Stars"]
    m3["Determinant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Algebra.Products](Products.lean) · [Algebra.ProductOfCuts](ProductOfCuts.lean) · [Algebra.Stars](Stars.lean) · [Algebra.Determinant](Determinant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frobenius.lean](Frobenius.lean) | [<code>Traced</code>](Frobenius.lean#L7) | [<code>exists_automorphism</code>](Frobenius.lean#L176) | <code>Mathlib</code> |
| [Cycles.lean](Cycles.lean) | [<code>cycleMinima</code>](Cycles.lean#L9) | [<code>sum_graphs</code>](Cycles.lean#L82) | [Threefold/MooreDeterminant](../MooreDeterminant.lean) |
| [LargeNumbers.lean](LargeNumbers.lean) | [<code>AreCuts</code>](LargeNumbers.lean#L37) | [<code>extend_nonneg</code>](LargeNumbers.lean#L139) | [Frobenius](Frobenius.lean) |
| [TraceAlgebra.lean](TraceAlgebra.lean) | [<code>IsCircles</code>](TraceAlgebra.lean#L8) | [<code>IsCircles.exists_algebra.</code>](TraceAlgebra.lean#L44) | [Frobenius](Frobenius.lean) |
| [Products.lean](Products.lean) | [<code>Var</code>](Products.lean#L26) | [<code>MapOver.legs</code>](Products.lean#L179) | [Walls/Main](../../Walls/Main.lean) |
| [ProductOfCuts.lean](ProductOfCuts.lean) | [<code>Family</code>](ProductOfCuts.lean#L18) | [<code>Part.universal</code>](ProductOfCuts.lean#L92) | [Products](Products.lean) |
| [Symbols.lean](Symbols.lean) | [<code>Symbol</code>](Symbols.lean#L10) | [<code>isCircles</code>](Symbols.lean#L150) | [Products](Products.lean) |
| [Relations.lean](Relations.lean) | [<code>IsValue</code>](Relations.lean#L77) | [<code>IsPair.hess'</code>](Relations.lean#L151) | [Symbols](Symbols.lean) |
| [Values.lean](Values.lean) | [<code>Finitary</code>](Values.lean#L27) | [<code>value_spec</code>](Values.lean#L105) | [Relations](Relations.lean) |
| [Form.lean](Form.lean) | [<code>Variety.Ω</code>](Form.lean#L11) | [<code>isCurve_cut</code>](Form.lean#L147) | [Values](Values.lean) |
| [Fields.lean](Fields.lean) | [<code>Walls.Circles.Rotates</code>](Fields.lean#L10) | [<code>Hom.enlarges</code>](Fields.lean#L145) | [Form](Form.lean) |
| [Stars.lean](Stars.lean) | [<code>Family.Ω</code>](Stars.lean#L16) | [<code>isStar</code>](Stars.lean#L168) | [Form](Form.lean) |
| [Determinant.lean](Determinant.lean) | [<code>edges</code>](Determinant.lean#L16) | [<code>inter_moore</code>](Determinant.lean#L203) | [Stars](Stars.lean) |
| [Main.lean](Main.lean) | — | — | [Determinant](Determinant.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Curve/Defs](../Curve/Defs.lean) → [Algebra/Form](Form.lean) |
| MooreDeterminant.lean | 1 | [Threefold/MooreDeterminant](../MooreDeterminant.lean) → [Algebra/Cycles](Cycles.lean) |
| Walls | 1 | [Walls/Main](../../Walls/Main.lean) → [Algebra/Products](Products.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Algebra/Frobenius](Frobenius.lean) → [Threefold/Main](../Main.lean) |
| Results.lean | 1 | [Algebra/Main](Main.lean) → [Threefold/Results](../Results.lean) |
