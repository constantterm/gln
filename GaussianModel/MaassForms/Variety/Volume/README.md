# Volume

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Volume</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 911 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MaassForms/Variety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Volume/Main](Main.lean) → [Variety/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Lists.length`

In this directory, [Volume.HighPowers](HighPowers.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Lists} \thinspace l )$

The conclusion is

$$
l . \mathsf{length} = \mathsf{Fintype} . \mathsf{card} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lists.length
    (h : Lists l) :
    l.length = Fintype.card ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bogomolov"]
    m1["HighPowers"]
    m2["Mixture"]
    m3["Volume.Main"]
    m4["LimitVariety"]
    m5["Variety.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Volume.Bogomolov](Bogomolov.lean) · [Volume.HighPowers](HighPowers.lean) · [Hull.Mixture](../Hull/Mixture.lean) · [Volume.Main](Main.lean) · [Limits.LimitVariety](../Axiomatic/Limits/LimitVariety.lean) · [Variety.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrokenLines.lean](BrokenLines.lean) | [<code>Under</code>](BrokenLines.lean#L12) | [<code>under_single</code>](BrokenLines.lean#L53) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>BoundsDescents</code>](Defs.lean#L12) | — | [Variety/Classes](../Classes.lean) |
| [Basic.lean](Basic.lean) | [<code>Below</code>](Basic.lean#L11) | [<code>exists_split</code>](Basic.lean#L41) | [Cut/Main](../Cut/Main.lean) |
| [Descent.lean](Descent.lean) | [<code>Gains</code>](Descent.lean#L11) | [<code>root_ample_le</code>](Descent.lean#L262) | [Basic](Basic.lean) |
| [Bogomolov.lean](Bogomolov.lean) | [<code>Markov</code>](Bogomolov.lean#L53) | [<code>sum_le_root</code>](Bogomolov.lean#L190) | [Descent](Descent.lean) |
| [HighPowers.lean](HighPowers.lean) | [<code>Lists</code>](HighPowers.lean#L64) | [<code>Lists.edge_ample</code>](HighPowers.lean#L172) | [Bogomolov](Bogomolov.lean) |
| [Main.lean](Main.lean) | — | [<code>hull_sub_le</code>](Main.lean#L96) | [HighPowers](HighPowers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes.lean | 1 | [Variety/Classes](../Classes.lean) → [Volume/Defs](Defs.lean) |
| Cut | 1 | [Cut/Main](../Cut/Main.lean) → [Volume/Basic](Basic.lean) |
| Hull | 1 | [Hull/Mixture](../Hull/Mixture.lean) → [Volume/HighPowers](HighPowers.lean) |
| StableHull | 1 | [StableHull/Basic](../StableHull/Basic.lean) → [Volume/Basic](Basic.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 7 | [Volume/Basic](Basic.lean) → [Variety/Main](../Main.lean) |
| RankTwo | 2 | [Volume/Main](Main.lean) → [Growth/VolumeDerivative](../../../RankTwo/HybridCorrelationCriterion/Degenerations/Growth/VolumeDerivative.lean) |
| Axiomatic | 1 | [Volume/HighPowers](HighPowers.lean) → [Limits/LimitVariety](../Axiomatic/Limits/LimitVariety.lean) |
| FormsAsCovers | 1 | [Volume/BrokenLines](BrokenLines.lean) → [LongProducts/BogomolovInequality](../../../FormsAsCovers/ShtukaSquare/LongProducts/BogomolovInequality.lean) |
| IntersectionForm | 1 | [Volume/Main](Main.lean) → [IntersectionForm/LineBundleRay](../IntersectionForm/LineBundleRay.lean) |
