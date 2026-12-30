# Curve With Parameters

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.CurveWithParameters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 743 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/Points/MovedPoints](../Points/MovedPoints.lean). Follow that import in reverse to see the surrounding argument.

[CurveWithParameters/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `perm_root`

In this directory, [CurveWithParameters.RankStep](RankStep.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \rbrace$

- $\lbrace i \thinspace k : \mathsf{Fin} \thinspace N \rbrace$

- $( \mathsf{ne} : i \ne k )$

- $( t : S . \mathsf{Tor} \thinspace N )$

The conclusion is

$$
\exists h , S . \mathsf{perm} \thinspace v \thinspace ( . \mathsf{swap} \thinspace i \thinspace k ) \thinspace t = t \cdot S . \mathsf{coroot} \thinspace v \thinspace i \thinspace k \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem perm_root
    {N}
    {i k : Fin N}
    (ne : i ≠ k)
    (t : S.Tor N) :
    ∃ h, S.perm v (.swap i k) t = t * S.coroot v i k h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InitialPoints.Main"]
    m1["RankStep"]
    m2["Sheet"]
    m3["Reflection"]
    m4["CurveWithParameters.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InitialPoints.Main](../InitialPoints/Main.lean) · [CurveWithParameters.RankStep](RankStep.lean) · [Points.Sheet](../Points/Sheet.lean) · [WildCollision.Reflection](../../EisensteinDivisor/Continuation/WildCollision/Reflection.lean) · [CurveWithParameters.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionCount.lean](DimensionCount.lean) | [<code>Gen</code>](DimensionCount.lean#L8) | [<code>exists_curve</code>](DimensionCount.lean#L102) | [RingTheory/CohenMacaulayFlatness](../RingTheory/CohenMacaulayFlatness.lean) |
| [Count.lean](Count.lean) | [<code>eqs</code>](Count.lean#L152) | [<code>card_le</code>](Count.lean#L190) | [WildCollision/DualBases](../../EisensteinDivisor/Continuation/WildCollision/DualBases.lean) |
| [RankStep.lean](RankStep.lean) | — | [<code>bruhat</code>](RankStep.lean#L214) | [Points/Sheet](../Points/Sheet.lean) |
| [Main.lean](Main.lean) | — | [<code>curve</code>](Main.lean#L46) | [RankStep](RankStep.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 5 | [Germ/LeadingCoefficient](../../EisensteinDivisor/Continuation/Germ/LeadingCoefficient.lean) → [CurveWithParameters/RankStep](RankStep.lean) |
| Points | 2 | [Points/Continuation](../Points/Continuation.lean) → [CurveWithParameters/RankStep](RankStep.lean) |
| CommonCurve | 1 | [CommonCurve/Main](../CommonCurve/Main.lean) → [CurveWithParameters/RankStep](RankStep.lean) |
| GaloisPoints | 1 | [GaloisPoints/DemushkinPresentation](../../GaloisPoints/DemushkinPresentation.lean) → [CurveWithParameters/Count](Count.lean) |
| InitialPoints | 1 | [InitialPoints/Main](../InitialPoints/Main.lean) → [CurveWithParameters/RankStep](RankStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [CurveWithParameters/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) |
