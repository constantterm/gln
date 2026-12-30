# Small Quotient

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SmallQuotient</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Distances](Distances.lean), imported by [Foundations/HarderNarasimhan/LaxMaps](../LaxMaps.lean). Follow that import in reverse to see the surrounding argument.

[SmallQuotient/Distances](Distances.lean) → [HarderNarasimhan/LaxMaps](../LaxMaps.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dist_le_res`

In this directory, [SmallQuotient.Distances](Distances.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{Fil} \thinspace L )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \delta \gt 0 , \forall O : L , \mathsf{val} \thinspace O \le \delta \to \mathsf{dist} \thinspace x \thinspace y \le \mathsf{dist} \thinspace ( \mathsf{res} \thinspace O \thinspace \top \thinspace x ) \thinspace ( \mathsf{res} \thinspace O \thinspace \top \thinspace y ) + \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dist_le_res
    (x y : Fil L)
    {ε : ℝ}
    (hε : 0 < ε) :
    ∃ δ > 0, ∀ O : L, val O ≤ δ → dist x y ≤ dist (res O ⊤ x) (res O ⊤ y) + ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationGradings"]
    m1["Distances"]
    m2["Finite"]
    m3["LaxMaps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HadamardValuedLattices.FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) · [SmallQuotient.Distances](Distances.lean) · [Filtrations.Finite](../../Preliminaries/Filtrations/Finite.lean) · [HarderNarasimhan.LaxMaps](../LaxMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Distances.lean](Distances.lean) | — | [<code>dist_map_box_sq_le</code>](Distances.lean#L105) | [Filtrations/Finite](../../Preliminaries/Filtrations/Finite.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) → [SmallQuotient/Distances](Distances.lean) |
| Preliminaries | 1 | [Filtrations/Finite](../../Preliminaries/Filtrations/Finite.lean) → [SmallQuotient/Distances](Distances.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaxMaps.lean | 1 | [SmallQuotient/Distances](Distances.lean) → [HarderNarasimhan/LaxMaps](../LaxMaps.lean) |
