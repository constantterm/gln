# Hull Growth

[Project guide](../../../../../../README.md) · [Up to Hulls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Hulls.HullGrowth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 232 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [MacaulayBound](MacaulayBound.lean), imported by [Flat/Hulls/HullGrowth](../HullGrowth.lean). Follow that import in reverse to see the surrounding argument.

[HullGrowth/MacaulayBound](MacaulayBound.lean) → [Hulls/HullGrowth](../HullGrowth.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [MacaulayBound.lean](MacaulayBound.lean#L22) at line 22

~~~lean
theorem eventually_hull_mul_le (x : X.Over B.V.const B.V.field) (w0 : 0 < w) (η0 : 0 < η) (l : 0 ≤ Λ) (e : 0 < ε) :
~~~

From [SubsystemGrowth.lean](SubsystemGrowth.lean#L52) at line 52

~~~lean
theorem eventually_grow (sharp : V.IsSharp) (w0 : 0 < w) (η0 : 0 < η) (θ0 : 0 < θ) (e : 0 < ε) : ∀ᶠ p in V.pads w, ∀ᶠ q in V.pads η, ∀ᶠ o in V.pads θ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HullProductBound.lean](HullProductBound.lean) | — | [<code>hull_mul_le</code>](HullProductBound.lean#L39) | [StableHull/CorankInOneField](../../../../../MaassForms/Variety/StableHull/CorankInOneField.lean) |
| [Layers.lean](Layers.lean) | — | [<code>mul_hull_le</code>](Layers.lean#L30) | [Powers/Concavity](../../../../HodgeIndex/Volume/Powers/Concavity.lean) |
| [SubsystemGrowth.lean](SubsystemGrowth.lean) | — | [<code>eventually_grow</code>](SubsystemGrowth.lean#L52) | [Layers](Layers.lean) |
| [MacaulayBound.lean](MacaulayBound.lean) | — | [<code>eventually_hull_mul_le</code>](MacaulayBound.lean#L22) | [SubsystemGrowth](SubsystemGrowth.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 3 | [BrunnMinkowski/Main](../../../../HodgeIndex/BrunnMinkowski/Main.lean) → [HullGrowth/SubsystemGrowth](SubsystemGrowth.lean) |
| MaassForms | 1 | [StableHull/CorankInOneField](../../../../../MaassForms/Variety/StableHull/CorankInOneField.lean) → [HullGrowth/HullProductBound](HullProductBound.lean) |
| RuledSurface | 1 | [Comparison/ProductCover](../../../RuledSurface/Comparison/ProductCover.lean) → [HullGrowth/MacaulayBound](MacaulayBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HullGrowth.lean | 1 | [HullGrowth/MacaulayBound](MacaulayBound.lean) → [Hulls/HullGrowth](../HullGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
