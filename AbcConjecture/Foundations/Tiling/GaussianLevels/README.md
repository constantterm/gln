# Gaussian Levels

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.GaussianLevels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 526 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 2 instance, 69 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [Tiling/ChainPartyFiltrations/Steps](../ChainPartyFiltrations/Steps.lean). Follow that import in reverse to see the surrounding argument.

[GaussianLevels/Level](Level.lean) → [ChainPartyFiltrations/Steps](../ChainPartyFiltrations/Steps.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Level.lean](Level.lean#L221) at line 221

~~~lean
theorem law_level_Ici (e : E) (b : ℝ) : (level h W e).law.real (Ici b) = tail ρ e b := by
~~~

From [JointLaw.lean](JointLaw.lean#L116) at line 116

~~~lean
theorem law2_level_eq_normalPair (ξ η : E) {p q s : ℝ} (hp : p ^ 2 = ‖ξ‖ ^ 2) (hq : p * q = inner ℝ ξ η)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>tail</code>](Level.lean#L85) | [<code>law_level_Ici</code>](Level.lean#L221) | [Tiling/Splitting](../Splitting.lean) |
| [Telescoping.lean](Telescoping.lean) | [<code>weight</code>](Telescoping.lean#L12) | [<code>rel_two</code>](Telescoping.lean#L148) | [Level](Level.lean) |
| [JointLaw.lean](JointLaw.lean) | — | [<code>law2_level_eq_normalPair</code>](JointLaw.lean#L116) | [Telescoping](Telescoping.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Filtrations/Domination](../../Preliminaries/Filtrations/Domination.lean) → [GaussianLevels/Level](Level.lean) |
| Splitting.lean | 1 | [Tiling/Splitting](../Splitting.lean) → [GaussianLevels/Level](Level.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainPartyFiltrations | 1 | [GaussianLevels/Level](Level.lean) → [ChainPartyFiltrations/Steps](../ChainPartyFiltrations/Steps.lean) |
| GaussianLevels.lean | 1 | [GaussianLevels/JointLaw](JointLaw.lean) → [Tiling/GaussianLevels](../GaussianLevels.lean) |
| RayCharts | 1 | [GaussianLevels/Level](Level.lean) → [RayCharts/Chart](../RayCharts/Chart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
