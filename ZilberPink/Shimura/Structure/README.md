# Structure

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Structure</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 97 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 41 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ShimuraEffective/LevelReduction/Statements](../../ShimuraEffective/LevelReduction/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Structure/Statements](Statements.lean) → [LevelReduction/Statements](../../ShimuraEffective/LevelReduction/Statements.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `red_cpt`

In a related module on the import path, [Finiteness.Main](../Finiteness/Main.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Set} \thinspace ( \mathsf{CoordVector} \thinspace D . n \thinspace \mathbb{R} ) \rbrace$

- $( \mathsf{kX} : K \subseteq D . X )$

- $( \mathsf{kc} : \mathsf{IsCompact} \thinspace K )$

The conclusion is

$$
\exists c , 0 \lt c \land \forall x \in K , D . \mathsf{Red} \thinspace 1 \thinspace c \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_cpt
    {K : Set (CoordVector D.n ℝ)}
    (kX : K ⊆ D.X)
    (kc : IsCompact K) :
    ∃ c, 0 < c ∧ ∀ x ∈ K, D.Red 1 c x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Structure.Statements"]
    m1["Main"]
    m2["LieTheory.Statements"]
    m3["Analysis.Statements"]
    m4["SpecialSubdomains.<br/>Statements"]
    m5["LevelReduction.<br/>Statements"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Structure.Statements](Statements.lean) · [Finiteness.Main](../Finiteness/Main.lean) · [LieTheory.Statements](../LieTheory/Statements.lean) · [Analysis.Statements](../Analysis/Statements.lean) · [SpecialSubdomains.Statements](../SpecialSubdomains/Statements.lean) · [LevelReduction.Statements](../../ShimuraEffective/LevelReduction/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Law</code>](Statements.lean#L14) | — | [Analysis/Statements](../Analysis/Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianType | 1 | [PoincareSeries/Numerator](../../AbelianType/PoincareSeries/Numerator.lean) → [Structure/Statements](Statements.lean) |
| Analysis | 1 | [Analysis/Statements](../Analysis/Statements.lean) → [Structure/Statements](Statements.lean) |
| LieTheory | 1 | [LieTheory/Statements](../LieTheory/Statements.lean) → [Structure/Statements](Statements.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) → [Structure/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Finiteness | 1 | [Structure/Statements](Statements.lean) → [Finiteness/Main](../Finiteness/Main.lean) |
| GaloisOrbits | 1 | [Structure/Statements](Statements.lean) → [GaloisOrbits/Statements](../GaloisOrbits/Statements.lean) |
| ShimuraEffective | 1 | [Structure/Statements](Statements.lean) → [LevelReduction/Statements](../../ShimuraEffective/LevelReduction/Statements.lean) |
