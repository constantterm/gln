# Zero Estimate

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.ZeroEstimate</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 514 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Sheaf/Pigeonhole/Rays](../Pigeonhole/Rays.lean). Follow that import in reverse to see the surrounding argument.

[ZeroEstimate/Main](Main.lean) → [Pigeonhole/Rays](../Pigeonhole/Rays.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_points`

In this directory, [ZeroEstimate.GenericPoints](GenericPoints.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Type} \rbrace$

- $\lbrace V : \mathsf{Ultrafilter} \thinspace I \rbrace$

- $\lbrace p : I \to F \to K \rbrace$

- $( h : \mathsf{IsPoints} \thinspace V \thinspace p )$

The conclusion is

$$
\exists P : \mathsf{Points} \thinspace K \thinspace F , \forall v \thinspace \omega , P . \mathsf{val} \thinspace v \thinspace \omega \in \mathsf{range} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_points
    {I : Type}
    {V : Ultrafilter I}
    {p : I → F → K}
    (h : IsPoints V p) :
    ∃ P : Points K F, ∀ v ω, P.val v ω ∈ range p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GenericPoints"]
    m2["Main"]
    m3["Rays"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ZeroEstimate.Defs](Defs.lean) · [ZeroEstimate.GenericPoints](GenericPoints.lean) · [ZeroEstimate.Main](Main.lean) · [Pigeonhole.Rays](../Pigeonhole/Rays.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Points</code>](Defs.lean#L14) | [<code>span_mono</code>](Defs.lean#L39) | [GenericPoints/Main](../../../AllRanks/Variety/GenericPoints/Main.lean) |
| [EntropyIncrement.lean](EntropyIncrement.lean) | [<code>killed</code>](EntropyIncrement.lean#L12) | [<code>step</code>](EntropyIncrement.lean#L130) | [Defs](Defs.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>exists_points</code>](GenericPoints.lean#L10) | [Defs](Defs.lean) |
| [FactorEntropy.lean](FactorEntropy.lean) | [<code>count</code>](FactorEntropy.lean#L11) | [<code>exists_steady</code>](FactorEntropy.lean#L75) | [EntropyIncrement](EntropyIncrement.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_sees</code>](Main.lean#L94) | [FactorEntropy](FactorEntropy.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [GenericPoints/Main](../../../AllRanks/Variety/GenericPoints/Main.lean) → [ZeroEstimate/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pigeonhole | 1 | [ZeroEstimate/Main](Main.lean) → [Pigeonhole/Rays](../Pigeonhole/Rays.lean) |
