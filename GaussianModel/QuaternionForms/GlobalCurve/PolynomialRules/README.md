# Polynomial Rules

[Project guide](../../../../README.md) · [Up to GlobalCurve](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.PolynomialRules</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,001 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 2 structure, 3 abbrev, 99 theorem.

## Reading path

One exit from this directory is [Kernels](Kernels.lean), imported by [Cover/Jets/Main](../Cover/Jets/Main.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialRules/Kernels](Kernels.lean) → [Jets/Main](../Cover/Jets/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_dom`

In this directory, [PolynomialRules.Values](Values.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
\varphi \in T . \mathsf{dom} \thinspace a \leftrightarrow \exists \psi , T . \mathsf{Takes} \thinspace a \thinspace \varphi \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_dom
    {a} :
    φ ∈ T.dom a ↔ ∃ ψ, T.Takes a φ ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Generators"]
    m1["Values"]
    m2["Theorems"]
    m3["FreeSheafCover"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PolynomialRules.Generators](Generators.lean) · [PolynomialRules.Values](Values.lean) · [PolynomialRules.Theorems](Theorems.lean) · [NearlyRegular.FreeSheafCover](../../../FormsAsCovers/MainTheorem/Products/NearlyRegular/FreeSheafCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Kernels</code>](Defs.lean#L49) | [<code>mem_K'</code>](Defs.lean#L74) | [GlobalCurve/Defs](../Defs.lean) |
| [Entire.lean](Entire.lean) | — | [<code>exists_tame</code>](Entire.lean#L39) | [Defs](Defs.lean) |
| [Kernels.lean](Kernels.lean) | [<code>vanishing</code>](Kernels.lean#L65) | [<code>Vanishes.eq_zero</code>](Kernels.lean#L86) | [Defs](Defs.lean) |
| [Jets.lean](Jets.lean) | [<code>Exact</code>](Jets.lean#L21) | [<code>exists_basis</code>](Jets.lean#L114) | [Kernels](Kernels.lean) |
| [Pairing.lean](Pairing.lean) | [<code>pairing</code>](Pairing.lean#L11) | [<code>mul_mem_of_form</code>](Pairing.lean#L117) | [Jets](Jets.lean) |
| [Generators.lean](Generators.lean) | — | [<code>diagonal</code>](Generators.lean#L142) | [Pairing](Pairing.lean) |
| [Values.lean](Values.lean) | [<code>jet</code>](Values.lean#L26) | [<code>ideals_I</code>](Values.lean#L213) | [Generators](Generators.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Values](Values.lean) |
| [Crossing.lean](Crossing.lean) | — | [<code>Rules.crossing</code>](Crossing.lean#L17) | [Theorems](Theorems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Ideals](../Basic/Ideals.lean) → [PolynomialRules/Crossing](Crossing.lean) |
| Defs.lean | 1 | [GlobalCurve/Defs](../Defs.lean) → [PolynomialRules/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 6 | [PolynomialRules/Entire](Entire.lean) → [Triangle/Main](../Cover/Triangle/Main.lean) |
| Chart | 4 | [PolynomialRules/Crossing](Crossing.lean) → [CrossingBounds/Main](../Chart/CrossingBounds/Main.lean) |
| FormsAsCovers | 1 | [PolynomialRules/Values](Values.lean) → [NearlyRegular/FreeSheafCover](../../../FormsAsCovers/MainTheorem/Products/NearlyRegular/FreeSheafCover.lean) |
