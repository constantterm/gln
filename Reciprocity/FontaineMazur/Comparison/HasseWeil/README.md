# Hasse Weil

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Reciprocity.FontaineMazur.Comparison.HasseWeil</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 173 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Weights](Weights.lean), imported by [Automorphy/Weights/SignedWeights](../../Automorphy/Weights/SignedWeights.lean). Follow that import in reverse to see the surrounding argument.

[HasseWeil/Weights](Weights.lean) → [Weights/SignedWeights](../../Automorphy/Weights/SignedWeights.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weights_unique`

In this directory, [HasseWeil.Weights](Weights.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{HasTateWeights} \thinspace \rho \thinspace e \thinspace h )$

- $( H^{\prime} : \mathsf{HasTateWeights} \thinspace \rho \thinspace e \thinspace h^{\prime} )$

The conclusion is

$$
h = h^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weights_unique
    (H : HasTateWeights ρ e h)
    (H' : HasTateWeights ρ e h') :
    h = h'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Weights"]
    m2["Reformulation"]
    m3["SignedWeights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HodgeTate.Defs](../../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Defs.lean) · [HasseWeil.Weights](Weights.lean) · [HodgeTate.Reformulation](../HodgeTate/Reformulation.lean) · [Weights.SignedWeights](../../Automorphy/Weights/SignedWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>cyclo</code>](Weights.lean#L22) | [<code>weights_of_faltings</code>](Weights.lean#L159) | [HodgeTate/Reformulation](../HodgeTate/Reformulation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 1 | [HodgeTate/Defs](../../Automorphy/HasseWeil/SerreGammaFactor/HodgeTate/Defs.lean) → [HasseWeil/Weights](Weights.lean) |
| HodgeTate | 1 | [HodgeTate/Reformulation](../HodgeTate/Reformulation.lean) → [HasseWeil/Weights](Weights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 1 | [HasseWeil/Weights](Weights.lean) → [Weights/SignedWeights](../../Automorphy/Weights/SignedWeights.lean) |
