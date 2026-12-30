# Expansions

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ForMathlib.Modular.Expansions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 944 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 17 def, 2 instance, 122 theorem.

## Reading path

One exit from this directory is [JInvariantExpansion](JInvariantExpansion.lean), imported by [Modular/Hecke/Isogeny](../Hecke/Isogeny.lean). Follow that import in reverse to see the surrounding argument.

[Expansions/JInvariantExpansion](JInvariantExpansion.lean) → [Hecke/Isogeny](../Hecke/Isogeny.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_eq_jInvariant_and_le_im`

In this directory, [Expansions.JInvariantExpansion](JInvariantExpansion.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
\exists \tau , z = \mathsf{jInvariant} \thinspace \tau \land 3 / 4 \le \tau . \mathsf{im}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_jInvariant_and_le_im
    (z : ℂ) :
    ∃ τ, z = jInvariant τ ∧ 3 / 4 ≤ τ.im
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelOne"]
    m1["JInvariantExpansion"]
    m2["LemmasPart03"]
    m3["Isogeny"]
    m4["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Expansions.LevelOne](LevelOne.lean) · [Expansions.JInvariantExpansion](JInvariantExpansion.lean) · [Compatibility02.LemmasPart03](../../Compatibility02/LemmasPart03.lean) · [Hecke.Isogeny](../Hecke/Isogeny.lean) · [Functions.Basic](../Functions/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentSeries.lean](LaurentSeries.lean) | [<code>substXPow</code>](LaurentSeries.lean#L38) | [<code>cyclotomicIntegers_le</code>](LaurentSeries.lean#L200) | [LaurentSeries/Pole](../../LaurentSeries/Pole.lean) |
| [Holomorphic.lean](Holomorphic.lean) | [<code>orderAt</code>](Holomorphic.lean#L15) | [<code>HasQExpansion.coeff_eq_zero_of_not_dvd</code>](Holomorphic.lean#L381) | [LaurentSeries](LaurentSeries.lean) |
| [LevelOne.lean](LevelOne.lean) | [<code>discriminantSeries</code>](LevelOne.lean#L56) | [<code>norm_discriminant_mem</code>](LevelOne.lean#L159) | [Holomorphic](Holomorphic.lean) |
| [JInvariantExpansion.lean](JInvariantExpansion.lean) | [<code>jFunction</code>](JInvariantExpansion.lean#L13) | [<code>le_norm_intCast_mul_add</code>](JInvariantExpansion.lean#L167) | [LevelOne](LevelOne.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 4 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Expansions/JInvariantExpansion](JInvariantExpansion.lean) |
| LaurentSeries | 3 | [LaurentSeries/Convergent](../../LaurentSeries/Convergent.lean) → [Expansions/Holomorphic](Holomorphic.lean) |
| Complex | 1 | [Holomorphic/Extension](../../Complex/Holomorphic/Extension.lean) → [Expansions/Holomorphic](Holomorphic.lean) |
| Invariant.lean | 1 | [Modular/Invariant](../Invariant.lean) → [Expansions/Holomorphic](Holomorphic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functions | 2 | [Expansions/JInvariantExpansion](JInvariantExpansion.lean) → [Functions/Basic](../Functions/Basic.lean) |
| Hecke | 1 | [Expansions/JInvariantExpansion](JInvariantExpansion.lean) → [Hecke/Isogeny](../Hecke/Isogeny.lean) |
