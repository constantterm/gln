# Common Curve

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.CommonCurve</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 395 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/Cyclicity/Curve](../Cyclicity/Curve.lean). Follow that import in reverse to see the surrounding argument.

[CommonCurve/Main](Main.lean) → [Cyclicity/Curve](../Cyclicity/Curve.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reg_snoc`

In this directory, [CommonCurve.Depth](Depth.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathsf{List} \thinspace A \rbrace$

- $\lbrace y : A \rbrace$

Here $\mathbf{N1}$ denotes `IsWeaklyRegular`.

The conclusion is

$$
\mathbf{N1} \thinspace A \thinspace ( l + + [ y ] ) \leftrightarrow \mathbf{N1} \thinspace A \thinspace l \land \mathsf{Reg} \thinspace ( \mathsf{ofList} \thinspace l ) \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reg_snoc
    {l : List A}
    {y : A} :
    IsWeaklyRegular A (l ++ [y]) ↔ IsWeaklyRegular A l ∧ Reg (ofList l) y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohenMacaulay"]
    m1["Depth"]
    m2["IdealDefs"]
    m3["Main"]
    m4["RegularSequences"]
    m5["ExactPairs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RigidSpaces.CohenMacaulay](../../RigidSpaces/CohenMacaulay.lean) · [CommonCurve.Depth](Depth.lean) · [Cyclicity.IdealDefs](../Cyclicity/IdealDefs.lean) · [CommonCurve.Main](Main.lean) · [SiteLemmas.RegularSequences](../../EveryField/RankInduction/Purity/ArcLemmas/SiteLemmas/RegularSequences.lean) · [RingTheory.ExactPairs](../RingTheory/ExactPairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ext.lean](Ext.lean) | [<code>IsRes</code>](Ext.lean#L16) | [<code>no_seq</code>](Ext.lean#L151) | [Frames/HypothesisDefs](../Frames/HypothesisDefs.lean) |
| [Depth.lean](Depth.lean) | — | [<code>vector</code>](Depth.lean#L108) | [RigidSpaces/CohenMacaulay](../../RigidSpaces/CohenMacaulay.lean) |
| [Main.lean](Main.lean) | — | [<code>inter_zero</code>](Main.lean#L53) | [Depth](Depth.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cyclicity | 1 | [Cyclicity/IdealDefs](../Cyclicity/IdealDefs.lean) → [CommonCurve/Depth](Depth.lean) |
| Frames | 1 | [Frames/HypothesisDefs](../Frames/HypothesisDefs.lean) → [CommonCurve/Ext](Ext.lean) |
| RigidSpaces | 1 | [RigidSpaces/CohenMacaulay](../../RigidSpaces/CohenMacaulay.lean) → [CommonCurve/Depth](Depth.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 3 | [CommonCurve/Ext](Ext.lean) → [GoodMapLemmas/CyclicResolutions](../../EveryField/RankInduction/Exchange/GoodMapLemmas/CyclicResolutions.lean) |
| CurveWithParameters | 1 | [CommonCurve/Main](Main.lean) → [CurveWithParameters/RankStep](../CurveWithParameters/RankStep.lean) |
| Cyclicity | 1 | [CommonCurve/Main](Main.lean) → [Cyclicity/Curve](../Cyclicity/Curve.lean) |
| RingTheory | 1 | [CommonCurve/Depth](Depth.lean) → [RingTheory/ExactPairs](../RingTheory/ExactPairs.lean) |
