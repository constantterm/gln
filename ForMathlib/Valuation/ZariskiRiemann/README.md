# Zariski Riemann

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.ZariskiRiemann</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 instance, 9 theorem.

## Reading path

One exit from this directory is [Compact](Compact.lean), imported by [ForMathlib/Valuation/LocalAt](../LocalAt.lean). Follow that import in reverse to see the surrounding argument.

[ZariskiRiemann/Compact](Compact.lean) → [Valuation/LocalAt](../LocalAt.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_valuation_add_eq_one`

In this directory, [ZariskiRiemann.Compact](Compact.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : K \rbrace$

- $( \mathsf{hy} : y \in O )$

The conclusion is

$$
\exists \varepsilon : \mathsf{Fin} \thinspace 2 , O . \mathsf{valuation} \thinspace ( \varepsilon . 1 + y ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation_add_eq_one
    {y : K}
    (hy : y ∈ O) :
    ∃ ε : Fin 2, O.valuation (ε.1 + y) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Compact"]
    m2["LocalAt"]
    m3["HeightOne"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [ZariskiRiemann.Compact](Compact.lean) · [Valuation.LocalAt](../LocalAt.lean) · [IntegralClosure.HeightOne](../IntegralClosure/HeightOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compact.lean](Compact.lean) | [<code>instTopologicalSpace_forMathlib</code>](Compact.lean#L27) | [<code>exists_finset_forall_of_eventually</code>](Compact.lean#L78) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [ZariskiRiemann/Compact](Compact.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralClosure | 1 | [ZariskiRiemann/Compact](Compact.lean) → [IntegralClosure/HeightOne](../IntegralClosure/HeightOne.lean) |
| LocalAt.lean | 1 | [ZariskiRiemann/Compact](Compact.lean) → [Valuation/LocalAt](../LocalAt.lean) |
