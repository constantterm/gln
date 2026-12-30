# Projective Plane

[Project guide](../../../../README.md) · [Up to Frobenius](../README.md)

<code>GaussianModel.SteinbergRankThree.Frobenius.ProjectivePlane</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 657 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 3 structure, 2 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Frobenius/LocalAction](../LocalAction.lean). Follow that import in reverse to see the surrounding argument.

[ProjectivePlane/Main](Main.lean) → [Frobenius/LocalAction](../LocalAction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_symm`

In this directory, [ProjectivePlane.Basic](Basic.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Subgroup} \thinspace H \rbrace$

- $\lbrace x \thinspace a \thinspace b : H \rbrace$

The conclusion is

$$
x^{-1} \cdot ( a^{-1} \cdot b ) \cdot x \in K \leftrightarrow x^{-1} \cdot ( b^{-1} \cdot a ) \cdot x \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_symm
    {K : Subgroup H}
    {x a b : H} :
    x⁻¹ * (a⁻¹ * b) * x ∈ K ↔ x⁻¹ * (b⁻¹ * a) * x ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["SteinbergFormLemmas"]
    m3["HeckePolynomial"]
    m4["ParahoricOrbits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProjectivePlane.Defs](Defs.lean) · [ProjectivePlane.Basic](Basic.lean) · [ArithmeticGroup.SteinbergFormLemmas](../../ArithmeticGroup/SteinbergFormLemmas.lean) · [ProjectivePlane.HeckePolynomial](HeckePolynomial.lean) · [ProjectivePlane.ParahoricOrbits](ParahoricOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Unif</code>](Defs.lean#L8) | — | [Shimura/Defs](../../Shimura/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Lists</code>](Basic.lean#L18) | [<code>Fixes.U</code>](Basic.lean#L169) | [Defs](Defs.lean) |
| [HeckePolynomial.lean](HeckePolynomial.lean) | [<code>Cells</code>](HeckePolynomial.lean#L9) | [<code>exists_hecke</code>](HeckePolynomial.lean#L151) | [Basic](Basic.lean) |
| [ParahoricOrbits.lean](ParahoricOrbits.lean) | [<code>point</code>](ParahoricOrbits.lean#L10) | [<code>U_sub</code>](ParahoricOrbits.lean#L82) | [Basic](Basic.lean) |
| [StrictMinimum.lean](StrictMinimum.lean) | [<code>NoMargin</code>](StrictMinimum.lean#L9) | [<code>exists_margin</code>](StrictMinimum.lean#L148) | [ParahoricOrbits](ParahoricOrbits.lean) |
| [Main.lean](Main.lean) | — | — | [StrictMinimum](StrictMinimum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 2 | [ArithmeticGroup/SteinbergForm](../../ArithmeticGroup/SteinbergForm.lean) → [ProjectivePlane/Defs](Defs.lean) |
| Shimura | 1 | [Shimura/Defs](../../Shimura/Defs.lean) → [ProjectivePlane/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCalculus.lean | 1 | [ProjectivePlane/Defs](Defs.lean) → [Frobenius/LatticeCalculus](../LatticeCalculus.lean) |
| LocalAction.lean | 1 | [ProjectivePlane/Main](Main.lean) → [Frobenius/LocalAction](../LocalAction.lean) |
| LocalInequality | 1 | [ProjectivePlane/Main](Main.lean) → [LocalInequality/Basic](../LocalInequality/Basic.lean) |
