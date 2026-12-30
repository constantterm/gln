# Linear Forms

[Project guide](../../../../../../README.md) · [Up to Period](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Period.LinearForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,120 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Positivity/Period/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LinearForms/Main](Main.lean) → [Period/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `depth_nonneg`

In this directory, [LinearForms.SmallAtCrossing](SmallAtCrossing.lean#L291) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \delta : \forall i , 0 \lt \delta \thinspace i )$

- $( i )$

The conclusion is

$$
0 \le \mathsf{depth} \thinspace S \thinspace \delta \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem depth_nonneg
    (hδ : ∀ i, 0 < δ i)
    (i) :
    0 ≤ depth S δ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiouvilleInequality"]
    m1["SmallAtCrossing"]
    m2["RoundedFormsOnNoises"]
    m3["ChangeOfFrequency"]
    m4["Graph"]
    m5["FrobeniusAdjoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LinearForms.LiouvilleInequality](LiouvilleInequality.lean) · [LinearForms.SmallAtCrossing](SmallAtCrossing.lean) · [LinearForms.RoundedFormsOnNoises](RoundedFormsOnNoises.lean) · [Period.ChangeOfFrequency](../ChangeOfFrequency.lean) · [LinearForms.Graph](Graph.lean) · [LinearForms.FrobeniusAdjoint](FrobeniusAdjoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>OnKer</code>](LiouvilleInequality.lean#L91) | [<code>onKer_generic</code>](LiouvilleInequality.lean#L138) | [Shtuka/Frames](../../../Shtuka/Frames.lean) |
| [RoundedFormsOnNoises.lean](RoundedFormsOnNoises.lean) | [<code>lin</code>](RoundedFormsOnNoises.lean#L18) | [<code>Digits.small</code>](RoundedFormsOnNoises.lean#L173) | [Period/Boxes](../Boxes.lean) |
| [SmallAtCrossing.lean](SmallAtCrossing.lean) | [<code>Usual</code>](SmallAtCrossing.lean#L27) | [<code>kills_P</code>](SmallAtCrossing.lean#L293) | [RoundedFormsOnNoises](RoundedFormsOnNoises.lean) |
| [FrobeniusAdjoint.lean](FrobeniusAdjoint.lean) | — | [<code>adjoint</code>](FrobeniusAdjoint.lean#L58) | [SmallAtCrossing](SmallAtCrossing.lean) |
| [Graph.lean](Graph.lean) | [<code>all</code>](Graph.lean#L17) | [<code>graph</code>](Graph.lean#L146) | [SmallAtCrossing](SmallAtCrossing.lean) |
| [WildInertia.lean](WildInertia.lean) | — | [<code>not_wild</code>](WildInertia.lean#L33) | [SmallAtCrossing](SmallAtCrossing.lean) |
| [Main.lean](Main.lean) | — | [<code>not_wild</code>](Main.lean#L22) | [WildInertia](WildInertia.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtuka | 2 | [Shtuka/Vectors](../../../Shtuka/Vectors.lean) → [LinearForms/SmallAtCrossing](SmallAtCrossing.lean) |
| Average | 1 | [Average/Defs](../../../Average/Defs.lean) → [LinearForms/LiouvilleInequality](LiouvilleInequality.lean) |
| Basic | 1 | [Basic/AlmostAllPlaces](../../../Basic/AlmostAllPlaces.lean) → [LinearForms/LiouvilleInequality](LiouvilleInequality.lean) |
| Boxes.lean | 1 | [Period/Boxes](../Boxes.lean) → [LinearForms/RoundedFormsOnNoises](RoundedFormsOnNoises.lean) |
| ChangeOfFrequency.lean | 1 | [Period/ChangeOfFrequency](../ChangeOfFrequency.lean) → [LinearForms/SmallAtCrossing](SmallAtCrossing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LinearForms/Main](Main.lean) → [Period/Main](../Main.lean) |
