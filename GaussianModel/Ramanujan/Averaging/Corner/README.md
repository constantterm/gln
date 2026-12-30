# Corner

[Project guide](../../../../README.md) · [Up to Averaging](../README.md)

<code>GaussianModel.Ramanujan.Averaging.Corner</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 596 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Atlas](Atlas.lean), imported by [Ramanujan/Averaging/Corner](../Corner.lean). Follow that import in reverse to see the surrounding argument.

[Corner/Atlas](Atlas.lean) → [Averaging/Corner](../Corner.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Atlas.lean](Atlas.lean#L123) at line 123

~~~lean
theorem knows_cornerJet (Q : π.Patch) : (cornerAtlas M G h).Knows (cornerChart M l G Q) (cornerJet M l G Q) := .chart (𝔄 := cornerAtlas M G h) Q
~~~

From [ClassConvergence.lean](ClassConvergence.lean#L84) at line 84

~~~lean
theorem converges_sum (h : ∀ a, Converges F (l a)) : Converges F (∑ a, w a • l a) := fun x V z o c =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetElements.lean](JetElements.lean) | [<code>Reduces</code>](JetElements.lean#L74) | [<code>eventually_H</code>](JetElements.lean#L147) | [Sheaf/FormalSections](../../Sheaf/FormalSections.lean) |
| [ChartFactorisation.lean](ChartFactorisation.lean) | — | [<code>kerRank_mean</code>](ChartFactorisation.lean#L88) | [JetElements](JetElements.lean) |
| [ClassConvergence.lean](ClassConvergence.lean) | [<code>Converges</code>](ClassConvergence.lean#L44) | [<code>converges_sum</code>](ClassConvergence.lean#L84) | [ChartFactorisation](ChartFactorisation.lean) |
| [Atlas.lean](Atlas.lean) | [<code>IsGlued</code>](Atlas.lean#L18) | [<code>knows_cornerJet</code>](Atlas.lean#L123) | [Averaging/LiftJets](../LiftJets.lean) |
| [ThetaRestriction.lean](ThetaRestriction.lean) | — | [<code>tendsto_rank</code>](ThetaRestriction.lean#L108) | [ChartFactorisation](ChartFactorisation.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Laminations | 4 | [Theta/Action](../../Laminations/Theta/Action.lean) → [Corner/ThetaRestriction](ThetaRestriction.lean) |
| Sheaf | 2 | [Sheaf/Class](../../Sheaf/Class.lean) → [Corner/ClassConvergence](ClassConvergence.lean) |
| ClassOperations.lean | 1 | [Averaging/ClassOperations](../ClassOperations.lean) → [Corner/ClassConvergence](ClassConvergence.lean) |
| CornerPoleBound.lean | 1 | [Averaging/CornerPoleBound](../CornerPoleBound.lean) → [Corner/ThetaRestriction](ThetaRestriction.lean) |
| Cycles | 1 | [Cycles/BundleProducts](../../Cycles/BundleProducts.lean) → [Corner/ClassConvergence](ClassConvergence.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corner.lean | 3 | [Corner/Atlas](Atlas.lean) → [Averaging/Corner](../Corner.lean) |
| ArthurParameters | 2 | [Corner/Atlas](Atlas.lean) → [FormalNeighbourhood/PatchLimit](../../../ArthurParameters/SquareIntegrable/Lamination/FormalNeighbourhood/PatchLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
