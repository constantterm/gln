# Purity

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Purity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,358 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 5 instance, 71 theorem.

## Reading path

One exit from this directory is [Weights](Weights.lean), imported by [DeRham/Purity/Weights](../../DeRham/Purity/Weights.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Weights](Weights.lean) → [Purity/Weights](../../DeRham/Purity/Weights.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mul_den_eq`

In this directory, [Purity.WeilNumbers](WeilNumbers.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathbb{Q} \rbrace$

- $( \mathsf{nonneg} : 0 \le w )$

The conclusion is

$$
\exists a : \mathbb{N} , ( w : \mathbb{R} ) \cdot w . \mathsf{den} = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_den_eq
    {w : ℚ}
    (nonneg : 0 ≤ w) :
    ∃ a : ℕ, (w : ℝ) * w.den = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["WeilNumbers"]
    m2["Galois"]
    m3["ElementarySymmetric"]
    m4["LargestExponent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Purity.WeilNumbers](WeilNumbers.lean) · [Character.Galois](../../Character/Galois.lean) · [Deficiency.ElementarySymmetric](../Deficiency/ElementarySymmetric.lean) · [Purity.LargestExponent](LargestExponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IntegralTracesImplyPurity</code>](Statement.lean#L7) | — | <code>Mathlib</code> |
| [CentralDerivations.lean](CentralDerivations.lean) | [<code>Reductive</code>](CentralDerivations.lean#L107) | [<code>eventually_entry_mem</code>](CentralDerivations.lean#L128) | [Reductivity/Theorems](../../../../ForMathlib/RepresentationTheory/Reductivity/Theorems.lean) |
| [Slope.lean](Slope.lean) | [<code>logSize</code>](Slope.lean#L14) | [<code>IsEigenvalue.dense</code>](Slope.lean#L181) | [CentralDerivations](CentralDerivations.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IsSmallInteger</code>](Lattice.lean#L74) | [<code>Moderate.imp</code>](Lattice.lean#L107) | [Character/Galois](../../Character/Galois.lean) |
| [WeilNumbers.lean](WeilNumbers.lean) | [<code>HasModulus</code>](WeilNumbers.lean#L14) | [<code>exists_bad_weight</code>](WeilNumbers.lean#L159) | [Character/Galois](../../Character/Galois.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | — | [<code>exists_restriction</code>](RestrictionOfScalars.lean#L89) | [Lattice](Lattice.lean) |
| [LargestExponent.lean](LargestExponent.lean) | [<code>HasExponent</code>](LargestExponent.lean#L17) | [<code>HasExponent.exists_not_lt</code>](LargestExponent.lean#L146) | [WeilNumbers](WeilNumbers.lean) |
| [Weights.lean](Weights.lean) | [<code>IsPureOver</code>](Weights.lean#L53) | [<code>exists_sum</code>](Weights.lean#L193) | [LargestExponent](LargestExponent.lean) |
| [Main.lean](Main.lean) | [<code>HasSmallTraces</code>](Main.lean#L57) | [<code>integralTracesImplyPurity</code>](Main.lean#L144) | [Weights](Weights.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 4 | [Character/Galois](../../Character/Galois.lean) → [Purity/Lattice](Lattice.lean) |
| ForMathlib | 4 | [Compound/Basic](../../../../ForMathlib/Algebra/Matrix/Compound/Basic.lean) → [Purity/Lattice](Lattice.lean) |
| Deficiency | 3 | [Deficiency/Main](../Deficiency/Main.lean) → [Purity/LargestExponent](LargestExponent.lean) |
| DeRham | 2 | [Purity/FrobeniusPolynomials](../../DeRham/Purity/FrobeniusPolynomials.lean) → [Purity/Main](Main.lean) |
| Galois | 1 | [Galois/BoundedConductor](../Galois/BoundedConductor.lean) → [Purity/LargestExponent](LargestExponent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 1 | [Purity/Main](Main.lean) → [Twists/Purity](../../Automorphy/Galois/Twists/Purity.lean) |
| DeRham | 1 | [Purity/Weights](Weights.lean) → [Purity/Weights](../../DeRham/Purity/Weights.lean) |
| Results | 1 | [Purity/Main](Main.lean) → [SatoTateLaw/IntegralRepresentations](../../../../Results/Clauses/GaloisRepresentations/SatoTateLaw/IntegralRepresentations.lean) |
