# Mean Intersection

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.MeanIntersection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Stepanov/ResidueFields/Thresholds](../../../RankTwo/Arithmetic/Stepanov/ResidueFields/Thresholds.lean). Follow that import in reverse to see the surrounding argument.

[MeanIntersection/Basic](Basic.lean) → [ResidueFields/Thresholds](../../../RankTwo/Arithmetic/Stepanov/ResidueFields/Thresholds.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L45) at line 45

~~~lean
theorem meet_le_meet (i : Integrable J) (k : Integrable K) : meet J X Z ≤ meet K X Z + (∫ v, max (J v - K v) 0) * rk X := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>meet</code>](Basic.lean#L32) | [<code>meet_le_meet</code>](Basic.lean#L45) | [RemoteFields/Degeneration](../Degeneration.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degeneration.lean | 1 | [RemoteFields/Degeneration](../Degeneration.lean) → [MeanIntersection/Basic](Basic.lean) |
| Foundations | 1 | [Spins/Basic](../../../Foundations/Nullstellensatz/Spins/Basic.lean) → [MeanIntersection/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [MeanIntersection/Basic](Basic.lean) → [ResidueFields/Thresholds](../../../RankTwo/Arithmetic/Stepanov/ResidueFields/Thresholds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
