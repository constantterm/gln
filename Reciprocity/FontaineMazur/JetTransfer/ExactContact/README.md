# Exact Contact

[Project guide](../../../../README.md) · [Up to JetTransfer](../README.md)

<code>Reciprocity.FontaineMazur.JetTransfer.ExactContact</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,352 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 83 theorem.

## Reading path

One exit from this directory is [TypicalCurves](TypicalCurves.lean), imported by [FontaineMazur/JetTransfer/Ground](../Ground.lean). Follow that import in reverse to see the surrounding argument.

[ExactContact/TypicalCurves](TypicalCurves.lean) → [JetTransfer/Ground](../Ground.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_meetRed`

In this directory, [ExactContact.SheetContact](SheetContact.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : B . \mathsf{Lat} \rbrace$

The conclusion is

$$
Y \le \mathsf{meetRed} \thinspace \delta \thinspace U \leftrightarrow \forall i , Y \le ( U \thinspace i ) . \mathsf{red} \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_meetRed
    {Y : B.Lat} :
    Y ≤ meetRed δ U ↔ ∀ i, Y ≤ (U i).red δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SheetContact"]
    m2["NullDivisorReduction"]
    m3["Amplification"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Curve.Defs](../Curve/Defs.lean) · [ExactContact.SheetContact](SheetContact.lean) · [ExactContact.NullDivisorReduction](NullDivisorReduction.lean) · [ExactContact.Amplification](Amplification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clusters.lean](Clusters.lean) | [<code>residues</code>](Clusters.lean#L26) | [<code>exists_coordinate</code>](Clusters.lean#L100) | [Model/Places](../../Model/Places.lean) |
| [Different.lean](Different.lean) | [<code>fixedMod</code>](Different.lean#L36) | [<code>differentExponent_eq</code>](Different.lean#L184) | [Clusters](Clusters.lean) |
| [LowFrequencyConditions.lean](LowFrequencyConditions.lean) | [<code>IsAsymptoticallyHeightZero</code>](LowFrequencyConditions.lean#L16) | [<code>eventually_contact_left</code>](LowFrequencyConditions.lean#L138) | [Cover/Curve](../../Cover/Curve.lean) |
| [SheetContact.lean](SheetContact.lean) | [<code>meetRed</code>](SheetContact.lean#L17) | [<code>sheetContact_rightTranslate</code>](SheetContact.lean#L166) | [Curve/Defs](../Curve/Defs.lean) |
| [Amplification.lean](Amplification.lean) | [<code>OnLeft</code>](Amplification.lean#L83) | [<code>exists_amplified</code>](Amplification.lean#L180) | [SheetContact](SheetContact.lean) |
| [NullDivisorReduction.lean](NullDivisorReduction.lean) | [<code>IsTypical</code>](NullDivisorReduction.lean#L71) | [<code>eventually_slopesLE_low</code>](NullDivisorReduction.lean#L27) | [SheetContact](SheetContact.lean) |
| [LongIntervals.lean](LongIntervals.lean) | [<code>HasDensity</code>](LongIntervals.lean#L17) | [<code>IsTypical.eq_integral</code>](LongIntervals.lean#L49) | [NullDivisorReduction](NullDivisorReduction.lean) |
| [TypicalCurves.lean](TypicalCurves.lean) | [<code>finiteContact</code>](TypicalCurves.lean#L19) | [<code>exists_extension_isTypical</code>](TypicalCurves.lean#L144) | [NullDivisorReduction](NullDivisorReduction.lean) |
| [Density.lean](Density.lean) | — | [<code>IsTypical.isLoss</code>](Density.lean#L49) | [LongIntervals](LongIntervals.lean) |
| [Subfield.lean](Subfield.lean) | [<code>Refines</code>](Subfield.lean#L16) | [<code>Plane.onCurve_subfield</code>](Subfield.lean#L55) | [Curve/Main](../Curve/Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 3 | [DegreeLowering/Amplification](../../Cover/DegreeLowering/Amplification.lean) → [ExactContact/Amplification](Amplification.lean) |
| Curve | 2 | [Curve/Main](../Curve/Main.lean) → [ExactContact/Subfield](Subfield.lean) |
| ForMathlib | 2 | [Compatibility02/Lemmas](../../../../ForMathlib/Compatibility02/Lemmas.lean) → [ExactContact/TypicalCurves](TypicalCurves.lean) |
| BaseCurve | 1 | [Construction/Density](../../BaseCurve/Construction/Density.lean) → [ExactContact/LowFrequencyConditions](LowFrequencyConditions.lean) |
| LinearSystem | 1 | [LinearSystem/LocalPermutations](../../LinearSystem/LocalPermutations.lean) → [ExactContact/Amplification](Amplification.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [ExactContact/Clusters](Clusters.lean) → [JetTransfer/Main](../Main.lean) |
| DeRham | 2 | [ExactContact/Different](Different.lean) → [DivisionFields/Discriminants](../../DeRham/DivisionFields/Discriminants.lean) |
| Curve | 1 | [ExactContact/LowFrequencyConditions](LowFrequencyConditions.lean) → [Curve/Family](../Curve/Family.lean) |
| Ground.lean | 1 | [ExactContact/TypicalCurves](TypicalCurves.lean) → [JetTransfer/Ground](../Ground.lean) |
