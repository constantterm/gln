# Ideal

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.Ideal</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [ForMathlib/ClassField/RayClassGroup](../../ClassField/RayClassGroup.lean). Follow that import in reverse to see the surrounding argument.

[Ideal/Count](Count.lean) → [ClassField/RayClassGroup](../../ClassField/RayClassGroup.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_ord_eq`

In a related module on the import path, [Discrete.Dedekind](../../Valuation/Discrete/Dedekind.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
\exists x : K , x \ne 0 \land v . \mathsf{ord} \thinspace x = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ord_eq
    (n : ℤ) :
    ∃ x : K, x ≠ 0 ∧ v.ord x = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Dedekind"]
    m1["Count"]
    m2["RayClassGroup"]
    m3["Basic"]
    m4["Order"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
```

[Discrete.Dedekind](../../Valuation/Discrete/Dedekind.lean) · [Ideal.Count](Count.lean) · [ClassField.RayClassGroup](../../ClassField/RayClassGroup.lean) · [Discrete.Basic](../../Valuation/Discrete/Basic.lean) · [NumberField.Order](../Order.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>adjoin_le_of_pow_mem</code>](Generators.lean#L95) | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) |
| [Count.lean](Count.lean) | — | [<code>exists_ord_sub_mem_Icc</code>](Count.lean#L33) | [Discrete/Dedekind](../../Valuation/Discrete/Dedekind.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Ideal/Generators](Generators.lean) |
| Valuation | 1 | [Discrete/Dedekind](../../Valuation/Discrete/Dedekind.lean) → [Ideal/Count](Count.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassField | 1 | [Ideal/Count](Count.lean) → [ClassField/RayClassGroup](../../ClassField/RayClassGroup.lean) |
| GaussianModel | 1 | [Ideal/Generators](Generators.lean) → [CriticalValue/SmallMultiples](../../../GaussianModel/AbcAndZeta/WittVanishing/CriticalValue/SmallMultiples.lean) |
