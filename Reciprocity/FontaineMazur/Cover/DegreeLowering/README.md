# Degree Lowering

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.DegreeLowering</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 577 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 27 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [FontaineMazur/Cover/Curve](../Curve.lean). Follow that import in reverse to see the surrounding argument.

[DegreeLowering/Limit](Limit.lean) → [Cover/Curve](../Curve.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Lowering.exists_low_null`

In this directory, [DegreeLowering.Main](Main.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{R} \rbrace$

- $( \mathsf{ha} : 0 \le a )$

The conclusion is

$$
\exists c , \mathsf{Weil} . \mathsf{IsNullDivisor} \thinspace c \land \mathsf{Weil} . \mathsf{deg} \thinspace c = a \land \forall v , 2 \le v \to c \thinspace v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lowering.exists_low_null
    {a : ℝ}
    (ha : 0 ≤ a) :
    ∃ c, Weil.IsNullDivisor c ∧ Weil.deg c = a ∧ ∀ v, 2 ≤ v → c v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit"]
    m1["DegreeLowering.Main"]
    m2["Amplification"]
    m3["Curve"]
    m4["Cover.Main"]
    m5["NullDivisorReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DegreeLowering.Limit](Limit.lean) · [DegreeLowering.Main](Main.lean) · [DegreeLowering.Amplification](Amplification.lean) · [Cover.Curve](../Curve.lean) · [Cover.Main](../Main.lean) · [ExactContact.NullDivisorReduction](../../JetTransfer/ExactContact/NullDivisorReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PathSlopes.lean](PathSlopes.lean) | [<code>fibreSlope</code>](PathSlopes.lean#L16) | [<code>HasUpperSlopes.eventually_deg_le</code>](PathSlopes.lean#L91) | [Divisor/PartitionOfUnity](../Divisor/PartitionOfUnity.lean) |
| [Amplification.lean](Amplification.lean) | [<code>tilt</code>](Amplification.lean#L14) | [<code>nonempty_embedding</code>](Amplification.lean#L51) | [Subquotient/NearlyNeutralEmbedding](../../Ground/Subquotient/NearlyNeutralEmbedding.lean) |
| [Limit.lean](Limit.lean) | [<code>rescaled</code>](Limit.lean#L48) | [<code>isCurve_limit</code>](Limit.lean#L112) | [PathSlopes](PathSlopes.lean) |
| [Positivity.lean](Positivity.lean) | [<code>reach</code>](Positivity.lean#L54) | [<code>sum_primeTerm_le</code>](Positivity.lean#L97) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | — | [<code>HasSlopes.exists_curve</code>](Main.lean#L80) | [Limit](Limit.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Slope/Morphism](../../Ground/Slope/Morphism.lean) → [DegreeLowering/Positivity](Positivity.lean) |
| WeakCurve | 4 | [WeakCurve/BaseDivisors](../WeakCurve/BaseDivisors.lean) → [DegreeLowering/Limit](Limit.lean) |
| Divisor | 3 | [Divisor/Approximation](../Divisor/Approximation.lean) → [DegreeLowering/Limit](Limit.lean) |
| WeilPairing | 2 | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) → [DegreeLowering/Limit](Limit.lean) |
| Curve.lean | 1 | [Cover/Curve](../Curve.lean) → [DegreeLowering/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve.lean | 2 | [DegreeLowering/Limit](Limit.lean) → [Cover/Curve](../Curve.lean) |
| JetTransfer | 2 | [DegreeLowering/Amplification](Amplification.lean) → [ExactContact/Amplification](../../JetTransfer/ExactContact/Amplification.lean) |
| Main.lean | 1 | [DegreeLowering/Main](Main.lean) → [Cover/Main](../Main.lean) |
