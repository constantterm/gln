# Degree Lowering

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.DegreeLowering</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 577 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 27 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [FontaineMazur/Cover/Curve](../Curve.lean). Follow that import in reverse to see the surrounding argument.

[DegreeLowering/Limit](Limit.lean) → [Cover/Curve](../Curve.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L112) at line 112

~~~lean
theorem isCurve_limit (A : c.BundleLimit Δ E E') (hψ : ∀ δ, Δ.Lim (fun i => c.factor i • φ i δ) (ψ δ)) :
~~~

From [Positivity.lean](Positivity.lean#L97) at line 97

~~~lean
theorem sum_primeTerm_le (h : IsCurve V Q d S) (hD : IsTestDivisor D) (adm : Admissible d D) (hx : D x = 0)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
