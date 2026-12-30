# Jet Tails

[Project guide](../../../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.JetTails</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 49 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Construction/SectionDescent/Descent](../SectionDescent/Descent.lean). Follow that import in reverse to see the surrounding argument.

[JetTails/Main](Main.lean) → [SectionDescent/Descent](../SectionDescent/Descent.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def Origin₃.HasTails (B : Ball) (δ C : ℝ) : Prop := ∀ (u : ℕ → ℕ) (f : Fin 2 → _) (E b), (∀ k, (K.scaled u).Box (f k) (Pi.single k 1)) → (K.scaled u).Box E b →
~~~

From [FatPointDegree.lean](FatPointDegree.lean#L18) at line 18

~~~lean
theorem MovingFatPoint.Line.deg_le_sq {T : MovingFatPoint O B u} {X b} {x : ℝ} (h : T.Line X) (box : (K.scaled u).Box X b) (x1 : 1 ≤ x) (l : ∀ k, b k ≤ x + 1) (i) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FatPointDegree.lean](FatPointDegree.lean) | [<code>MovingFatPoint.points</code>](FatPointDegree.lean#L10) | [<code>MovingFatPoint.Line.deg_le_sq</code>](FatPointDegree.lean#L18) | [Jets/LineBundleJets](../Jets/LineBundleJets.lean) |
| [Defs.lean](Defs.lean) | [<code>Origin₃.HasTails</code>](Defs.lean#L10) | — | [FatPointDegree](FatPointDegree.lean) |
| [Main.lean](Main.lean) | — | — | [Tails/Main](../../Tails/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Tails/Main](../../../../../RankTwo/Multipliers/Tails/Main.lean) → [JetTails/Defs](Defs.lean) |
| Balls | 1 | [Generic/Main](../Balls/Generic/Main.lean) → [JetTails/Defs](Defs.lean) |
| Jets | 1 | [Jets/LineBundleJets](../Jets/LineBundleJets.lean) → [JetTails/FatPointDegree](FatPointDegree.lean) |
| Tails | 1 | [Tails/Main](../../Tails/Main.lean) → [JetTails/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tails | 2 | [JetTails/Defs](Defs.lean) → [Tails/Main](../../Tails/Main.lean) |
| CommonClass | 1 | [JetTails/Main](Main.lean) → [CommonClass/HighPowerJets](../CommonClass/HighPowerJets.lean) |
| SectionDescent | 1 | [JetTails/Main](Main.lean) → [SectionDescent/Descent](../SectionDescent/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
