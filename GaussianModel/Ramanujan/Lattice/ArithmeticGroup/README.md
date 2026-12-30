# Arithmetic Group

[Project guide](../../../../README.md) · [Up to Lattice](../README.md)

<code>GaussianModel.Ramanujan.Lattice.ArithmeticGroup</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 759 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 instance, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/Arithmetic/LatticePair](../../../ArthurParameters/Arithmetic/LatticePair.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticGroup/Main](Main.lean) → [Arithmetic/LatticePair](../../../ArthurParameters/Arithmetic/LatticePair.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_imaginary`

In this directory, [ArithmeticGroup.Krasner](Krasner.lean#L109) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists ( D : \mathbb{N} ) \thinspace ( w : \mathbb{Z} \mathbf{N1} [ p ] ) , D \ne 0 \land w \cdot w = - D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_imaginary :
    ∃ (D : ℕ) (w : ℤ_[p]), D ≠ 0 ∧ w * w = -D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Krasner"]
    m1["CMOrder"]
    m2["HermitianGenerator"]
    m3["Descent"]
    m4["Main"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[ArithmeticGroup.Krasner](Krasner.lean) · [ArithmeticGroup.CMOrder](CMOrder.lean) · [Arithmetic.HermitianGenerator](../../../ArthurParameters/Arithmetic/HermitianGenerator.lean) · [Arithmetic.Descent](../../../ArthurParameters/Arithmetic/Descent.lean) · [ArithmeticGroup.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Krasner.lean](Krasner.lean) | — | [<code>exists_imaginary</code>](Krasner.lean#L109) | <code>Mathlib.Analysis.Normed.Field.Krasner</code> |
| [Defs.lean](Defs.lean) | [<code>CMFieldOrder</code>](Defs.lean#L12) | [<code>eq_zero_of_short</code>](Defs.lean#L49) | <code>Mathlib.RingTheory.Ideal.Quotient.HasFiniteQuotients.Basic</code> |
| [CMOrder.lean](CMOrder.lean) | [<code>Z</code>](CMOrder.lean#L12) | [<code>nonempty_cm</code>](CMOrder.lean#L140) | [Defs](Defs.lean) |
| [Minkowski.lean](Minkowski.lean) | [<code>Fits</code>](Minkowski.lean#L90) | [<code>exists_frame</code>](Minkowski.lean#L130) | [Defs](Defs.lean) |
| [UnitaryGroup.lean](UnitaryGroup.lean) | [<code>Γ</code>](UnitaryGroup.lean#L32) | [<code>exists_deep</code>](UnitaryGroup.lean#L87) | [Minkowski](Minkowski.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cocompact</code>](Main.lean#L90) | [UnitaryGroup](UnitaryGroup.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 1 | [Lattice/Level](../../Automorphic/Lattice/Level.lean) → [ArithmeticGroup/Minkowski](Minkowski.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 3 | [ArithmeticGroup/Main](Main.lean) → [Arithmetic/LatticePair](../../../ArthurParameters/Arithmetic/LatticePair.lean) |
| Main.lean | 1 | [ArithmeticGroup/Main](Main.lean) → [Lattice/Main](../Main.lean) |
