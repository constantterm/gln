# Yomdin

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Yomdin</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 744 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 56 theorem.

## Reading path

One exit from this directory is [Cuts](Cuts.lean), imported by [AllRanks/CountingFunctions/LegIncrement](../../../AllRanks/CountingFunctions/LegIncrement.lean). Follow that import in reverse to see the surrounding argument.

[Yomdin/Cuts](Cuts.lean) → [CountingFunctions/LegIncrement](../../../AllRanks/CountingFunctions/LegIncrement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cuts.lean](Cuts.lean#L108) at line 108

~~~lean
theorem Moved.cuts (r : k.Rich) (v : V.Over k F) (e : h.Even V D t η) (D0 : 0 < D) (t0 : 0 ≤ t) (η0 : 0 ≤ η) (Λ0 : 0 < Λ) (ν0 : 0 ≤ ν)
~~~

From [Layers.lean](Layers.lean#L144) at line 144

~~~lean
theorem steps {ι : Type} (s : Finset ι) (g : ∀ M, IsSuperadditive k F fun X => G (X * M)) (r : k.Rich) (f : Fine A ε η L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Potential.lean](Potential.lean) | — | [<code>potential_cut</code>](Potential.lean#L11) | [Slopes/TensorSlopes02](../../../Foundations/Slopes/TensorSlopes02.lean) |
| [Cuts.lean](Cuts.lean) | [<code>In</code>](Cuts.lean#L11) | [<code>Moved.cuts</code>](Cuts.lean#L108) | [Potential](Potential.lean) |
| [Layers.lean](Layers.lean) | [<code>IsSuperadditive</code>](Layers.lean#L9) | [<code>steps</code>](Layers.lean#L144) | [Cuts](Cuts.lean) |
| [Family.lean](Family.lean) | [<code>Axes</code>](Family.lean#L50) | [<code>Axes.yomdin</code>](Family.lean#L65) | [Layers](Layers.lean) |
| [Castelnuovo.lean](Castelnuovo.lean) | [<code>Boxes</code>](Castelnuovo.lean#L30) | [<code>hullIn_eq</code>](Castelnuovo.lean#L162) | [Family](Family.lean) |
| [Main.lean](Main.lean) | — | [<code>Absorbed.even_box</code>](Main.lean#L93) | [Castelnuovo](Castelnuovo.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree | 4 | [Degree/Main](../Degree/Main.lean) → [Yomdin/Main](Main.lean) |
| Hull | 3 | [Hull/Basic](../Hull/Basic.lean) → [Yomdin/Cuts](Cuts.lean) |
| Foundations | 1 | [Slopes/TensorSlopes02](../../../Foundations/Slopes/TensorSlopes02.lean) → [Yomdin/Potential](Potential.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 6 | [Yomdin/Castelnuovo](Castelnuovo.lean) → [Variety/Main](../Main.lean) |
| RankTwo | 3 | [Yomdin/Layers](Layers.lean) → [FatPointMass/MultiplicityTower](../../../RankTwo/FatPointMass/MultiplicityTower.lean) |
| StableHull | 3 | [Yomdin/Main](Main.lean) → [StableHull/Existence](../StableHull/Existence.lean) |
| AllRanks | 1 | [Yomdin/Cuts](Cuts.lean) → [CountingFunctions/LegIncrement](../../../AllRanks/CountingFunctions/LegIncrement.lean) |
| Cut | 1 | [Yomdin/Main](Main.lean) → [Cut/Existence](../Cut/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
