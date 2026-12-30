# Product Growth

[Project guide](../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Boxes.ProductGrowth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 502 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Boxes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProductGrowth/Main](Main.lean) → [Boxes/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem Base.Ruling.count (d : 0 < δ) : ∃ γ > 0, ∀ m > 0, ∃ M : ℝ, ∀ (a : Fin 2) (T α C), B.v.tower.Fits T α → T.width ≤ 2 → α.peak ≤ γ → C ≤ T.space →
~~~

From [LineBundle.lean](LineBundle.lean#L68) at line 68

~~~lean
theorem exists_line (a) (e : 0 < ε) : ∃ Z, B.V.Finite Z ∧ 0 < B.V.cls Z ⬝ B.V.cls Z ∧ R.N a ⬝ B.V.cls Z ≤ ε ∧ ∃ γ > 0, ∀ Y, Thin B Y 10 γ → R.N a ⬝ B.V.cls Y ≤ γ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PetridisInequality.lean](PetridisInequality.lean) | — | [<code>eventually_hullIn_le_sub_prod</code>](PetridisInequality.lean#L111) | [ClassCalculus/FrameIndependence](../../../../../RankTwo/BaseChange/ClassCalculus/FrameIndependence.lean) |
| [HighMultiplicities.lean](HighMultiplicities.lean) | [<code>Thin</code>](HighMultiplicities.lean#L11) | [<code>hull_le</code>](HighMultiplicities.lean#L98) | [RuledSurface/Flow](../../../RuledSurface/Flow.lean) |
| [LineBundle.lean](LineBundle.lean) | — | [<code>exists_line</code>](LineBundle.lean#L68) | [HighMultiplicities](HighMultiplicities.lean) |
| [Main.lean](Main.lean) | [<code>up</code>](Main.lean#L24) | [<code>Base.Ruling.count</code>](Main.lean#L112) | [LineBundle](LineBundle.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface | 7 | [Comparison/Classes](../../../RuledSurface/Comparison/Classes.lean) → [ProductGrowth/Main](Main.lean) |
| RankTwo | 4 | [Growth/FixedSystems](../../../../../RankTwo/HybridCorrelationCriterion/Degenerations/Growth/FixedSystems.lean) → [ProductGrowth/Main](Main.lean) |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [ProductGrowth/Main](Main.lean) |
| HodgeIndex | 1 | [SingleScale/Main](../../../../HodgeIndex/SingleScale/Main.lean) → [ProductGrowth/HighMultiplicities](HighMultiplicities.lean) |
| Ideal | 1 | [Ideal/Main](../Ideal/Main.lean) → [ProductGrowth/LineBundle](LineBundle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ProductGrowth/Main](Main.lean) → [Boxes/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
