# Padic Span

[Project guide](../../../../../README.md) · [Up to Lattices](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Lattices.PadicSpan</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 136 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ShortVectorInBox](ShortVectorInBox.lean), imported by [Motives/HodgeTensors/HodgeFormCriterion](../../Motives/HodgeTensors/HodgeFormCriterion.lean). Follow that import in reverse to see the surrounding argument.

[PadicSpan/ShortVectorInBox](ShortVectorInBox.lean) → [HodgeTensors/HodgeFormCriterion](../../Motives/HodgeTensors/HodgeFormCriterion.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `finrank_padicSpan`

In this directory, [PadicSpan.ShortVectorInBox](ShortVectorInBox.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace J ]$

- $( l : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace l . \mathsf{Prime} ]$

- $( W : \mathsf{Submodule} \thinspace \mathbb{Q} \thinspace ( J \to \mathbb{Q} ) )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \mathbf{N1} [ l ] \thinspace ( \mathsf{padicSpan} \thinspace W \thinspace l ) = \mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finrank_padicSpan
    {J : Type}
    [Fintype J]
    (l : ℕ)
    [Fact l.Prime]
    (W : Submodule ℚ (J → ℚ)) :
    Module.finrank ℚ_[l] (padicSpan W l) = Module.finrank ℚ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ShortVectorInBox"]
    m2["HodgeFormCriterion"]
    m3["PadicLimit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaSystems.Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) · [PadicSpan.ShortVectorInBox](ShortVectorInBox.lean) · [HodgeTensors.HodgeFormCriterion](../../Motives/HodgeTensors/HodgeFormCriterion.lean) · [TateForms.PadicLimit](../../GaloisRepresentations/TateForms/PadicLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortVectorInBox.lean](ShortVectorInBox.lean) | — | [<code>finrank_padicSpan</code>](ShortVectorInBox.lean#L114) | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) → [PadicSpan/ShortVectorInBox](ShortVectorInBox.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [PadicSpan/ShortVectorInBox](ShortVectorInBox.lean) → [TateForms/PadicLimit](../../GaloisRepresentations/TateForms/PadicLimit.lean) |
| Motives | 1 | [PadicSpan/ShortVectorInBox](ShortVectorInBox.lean) → [HodgeTensors/HodgeFormCriterion](../../Motives/HodgeTensors/HodgeFormCriterion.lean) |
