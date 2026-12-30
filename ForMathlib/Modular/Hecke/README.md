# Hecke

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ForMathlib.Modular.Hecke</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 658 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 7 def, 3 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Isogeny](Isogeny.lean), imported by [EllipticCurves/SatoTate/IntegralJInvariant](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/IntegralJInvariant.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/Isogeny](Isogeny.lean) → [SatoTate/IntegralJInvariant](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/IntegralJInvariant.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_reduce_eq`

In this directory, [Hecke.IntegerMatrix](IntegerMatrix.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{NeZero} \thinspace N ]$

- $\lbrace M : \mathsf{MatMod} \thinspace N \rbrace$

- $( \mathsf{hM} : M . \mathsf{det} = 1 )$

The conclusion is

$$
\exists g : \mathsf{SL} ( 2 , \mathbb{Z} ) , \mathsf{reduce} \thinspace N \thinspace g = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_reduce_eq
    [NeZero N]
    {M : MatMod N}
    (hM : M.det = 1) :
    ∃ g : SL(2, ℤ), reduce N g = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart03"]
    m1["IntegerMatrix"]
    m2["Isogeny"]
    m3["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility02.LemmasPart03](../../Compatibility02/LemmasPart03.lean) · [Hecke.IntegerMatrix](IntegerMatrix.lean) · [Hecke.Isogeny](Isogeny.lean) · [Functions.Basic](../Functions/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerMatrix.lean](IntegerMatrix.lean) | [<code>MatInt</code>](IntegerMatrix.lean#L9) | [<code>sum_heckeReps_mul</code>](IntegerMatrix.lean#L202) | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) |
| [Isogeny.lean](Isogeny.lean) | [<code>moebiusAct</code>](Isogeny.lean#L12) | [<code>GeneratesIsogenies.sum_heckeReps_le_sum_multiples</code>](Isogeny.lean#L299) | [IntegerMatrix](IntegerMatrix.lean) |
| [Height.lean](Height.lean) | [<code>modularPolynomialFactor</code>](Height.lean#L75) | [<code>norm_map_modularPolynomialFactor_mul_le</code>](Height.lean#L100) | [Galois/Matrix](../Galois/Matrix.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Hecke/Isogeny](Isogeny.lean) |
| Elliptic | 1 | [Elliptic/Uniformisation](../../Elliptic/Uniformisation.lean) → [Hecke/Isogeny](Isogeny.lean) |
| Expansions | 1 | [Expansions/JInvariantExpansion](../Expansions/JInvariantExpansion.lean) → [Hecke/Isogeny](Isogeny.lean) |
| Functions | 1 | [Functions/LineUnit](../Functions/LineUnit.lean) → [Hecke/Height](Height.lean) |
| Galois | 1 | [Galois/Matrix](../Galois/Matrix.lean) → [Hecke/Height](Height.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functions | 3 | [Hecke/IntegerMatrix](IntegerMatrix.lean) → [Functions/Basic](../Functions/Basic.lean) |
| GaussianModel | 2 | [Hecke/Isogeny](Isogeny.lean) → [AbelProblem/Weight](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/AbelProblem/Weight.lean) |
| Galois | 1 | [Hecke/Height](Height.lean) → [Galois/JInvariantPoles](../Galois/JInvariantPoles.lean) |
| Reciprocity | 1 | [Hecke/Isogeny](Isogeny.lean) → [SatoTate/IntegralJInvariant](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/IntegralJInvariant.lean) |
