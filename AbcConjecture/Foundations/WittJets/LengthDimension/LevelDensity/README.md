# Level Density

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.LevelDensity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 154 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Density](Density.lean), imported by [WittJets/LengthDimension/CornerNormalLaw](../CornerNormalLaw.lean). Follow that import in reverse to see the surrounding argument.

[LevelDensity/Density](Density.lean) → [LengthDimension/CornerNormalLaw](../CornerNormalLaw.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dens₁_pos`

In this directory, [LevelDensity.Density](Density.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

- $\lbrace \kappa : \mathbb{R} \rbrace$

- $( h \kappa : 0 \lt \kappa )$

- $( u : \mathbb{R} \times \mathbb{R} )$

The conclusion is

$$
0 \lt \mathsf{dens}_{1} \thinspace i \thinspace \kappa \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dens₁_pos
    (i : ℕ)
    {κ : ℝ}
    (hκ : 0 < κ)
    (u : ℝ × ℝ) :
    0 < dens₁ i κ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Density"]
    m2["CornerNormalLaw"]
    m3["Constants"]
    m4["BlockMonomialAction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LengthDimension.Defs](../Defs.lean) · [LevelDensity.Density](Density.lean) · [LengthDimension.CornerNormalLaw](../CornerNormalLaw.lean) · [Correspondence.Constants](../../../../NumberFields/Effective/Correspondence/Constants.lean) · [LengthDimension.BlockMonomialAction](../BlockMonomialAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>dens₁</code>](Density.lean#L29) | [<code>gl_tail</code>](Density.lean#L138) | [LengthDimension/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LengthDimension/Defs](../Defs.lean) → [LevelDensity/Density](Density.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CornerNormalLaw.lean | 1 | [LevelDensity/Density](Density.lean) → [LengthDimension/CornerNormalLaw](../CornerNormalLaw.lean) |
