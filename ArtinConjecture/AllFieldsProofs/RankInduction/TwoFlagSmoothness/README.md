# Two Flag Smoothness

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TwoFlagSmoothness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,061 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 75 theorem.

## Reading path

One exit from this directory is [Smooth](Smooth.lean), imported by [EveryField/RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean). Follow that import in reverse to see the surrounding argument.

[TwoFlagSmoothness/Smooth](Smooth.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_f`

In this directory, [TwoFlagSmoothness.FrameMatrix](FrameMatrix.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace k : \mathsf{Fin} \thinspace ( n + 1 ) \rbrace$

The conclusion is

$$
\mathsf{Out} \thinspace \mathsf{false} \thinspace i \thinspace k \leftrightarrow i . 1 \lt k . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_f
    {i k : Fin (n + 1)} :
    Out false i k ↔ i.1 < k.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FrameMatrix"]
    m2["GroupIdentities"]
    m3["ExchangedCondition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TwoFlagSmoothness.Defs](Defs.lean) · [TwoFlagSmoothness.FrameMatrix](FrameMatrix.lean) · [GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) · [TwoFlagSmoothness.ExchangedCondition](ExchangedCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>exchangeIntervals</code>](Defs.lean#L10) | — | [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
| [FrameMatrix.lean](FrameMatrix.lean) | [<code>InFrameInterval</code>](FrameMatrix.lean#L11) | [<code>uconj_e</code>](FrameMatrix.lean#L208) | [Defs](Defs.lean) |
| [ExchangedCondition.lean](ExchangedCondition.lean) | [<code>rel</code>](ExchangedCondition.lean#L12) | [<code>eqn_xLoc</code>](ExchangedCondition.lean#L164) | [FrameMatrix](FrameMatrix.lean) |
| [SplitToExtension.lean](SplitToExtension.lean) | [<code>dl</code>](SplitToExtension.lean#L25) | [<code>er_midZ_addX_cancel</code>](SplitToExtension.lean#L216) | [ExchangedCondition](ExchangedCondition.lean) |
| [Etale.lean](Etale.lean) | — | [<code>etale</code>](Etale.lean#L116) | [SplitToExtension](SplitToExtension.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>smoothX_holds</code>](Smooth.lean#L31) | [Etale](Etale.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) → [TwoFlagSmoothness/Defs](Defs.lean) |
| ExchangeSubstitution | 1 | [ExchangeSubstitution/Basic](../ExchangeSubstitution/Basic.lean) → [TwoFlagSmoothness/ExchangedCondition](ExchangedCondition.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwoFlagSmoothness/Etale](Etale.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TwoFlagSmoothness/Smooth](Smooth.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) |
| ExchangeRegularity | 1 | [TwoFlagSmoothness/Defs](Defs.lean) → [ExchangeRegularity/Local](../ExchangeRegularity/Local.lean) |
