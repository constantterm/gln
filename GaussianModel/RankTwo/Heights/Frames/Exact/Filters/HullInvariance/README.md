# Hull Invariance

[Project guide](../../../../../../../README.md) · [Up to Filters](../README.md)

<code>GaussianModel.RankTwo.Heights.Frames.Exact.Filters.HullInvariance</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 420 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Filters/ExactFrames](../ExactFrames.lean). Follow that import in reverse to see the surrounding argument.

[HullInvariance/Main](Main.lean) → [Filters/ExactFrames](../ExactFrames.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem gauss (units : 𝓡.HasUnits) {V : Space K P} (k : ℝ) (pa : 0 < a) (pb : 0 < b) (o : t ∈ Ioo 0 1) (e : 0 < ε) (v : V.Valid) (pad : 𝓡.Pad V.toSample₂) :
~~~

From [Points.lean](Points.lean#L64) at line 64

~~~lean
theorem Raw.points (𝓡 : Raw 𝓢) (fits : 𝓢.Fits Q) (pad : ∀ s, 𝓡.Pad (Q.plain s)) (m : Level) (pa : 0 < a) (pb : 0 < b) (o : t ∈ Ioo 0 1) (p : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Raw</code>](Defs.lean#L8) | — | [CompleteSystems/Defs](../../../../CompleteSystems/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>DimLe</code>](Basic.lean#L23) | [<code>balanced_gauss</code>](Basic.lean#L123) | [Defs](Defs.lean) |
| [GaussMultiplicities.lean](GaussMultiplicities.lean) | — | [<code>Raw.HasUnits.thick</code>](GaussMultiplicities.lean#L65) | [Basic](Basic.lean) |
| [Points.lean](Points.lean) | — | [<code>Raw.points</code>](Points.lean#L64) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>gauss</code>](Main.lean#L43) | [Points](Points.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteSystems | 3 | [CompleteSystems/DivisionByUnit](../../../../CompleteSystems/DivisionByUnit.lean) → [HullInvariance/GaussMultiplicities](GaussMultiplicities.lean) |
| BalanceDescent.lean | 1 | [Frames/BalanceDescent](../../../BalanceDescent.lean) → [HullInvariance/Basic](Basic.lean) |
| MainComponent | 1 | [Frames/Main](../../../../../MainComponent/Frames/Main.lean) → [HullInvariance/Points](Points.lean) |
| Minimiser.lean | 1 | [Frames/Minimiser](../../../Minimiser.lean) → [HullInvariance/Main](Main.lean) |
| ProportionComparison.lean | 1 | [Exact/ProportionComparison](../../ProportionComparison.lean) → [HullInvariance/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactFrames.lean | 1 | [HullInvariance/Main](Main.lean) → [Filters/ExactFrames](../ExactFrames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
