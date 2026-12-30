# Lowering Classes

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.LoweringClasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Walls/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LoweringClasses/Main](Main.lean) → [Walls/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem Lowering.isTrue (h : Lowering e (1, D)) (nef : Nef (1, D)) : IsTrue D := ⟨1, nef, h.nef_neg nef⟩
~~~

From [ZariskiDecomposition.lean](ZariskiDecomposition.lean#L56) at line 56

~~~lean
theorem zariski (d : 0 ≤ γ.1) (p : 0 ≤ dot γ γ) : ∃ β, Nef β ∧ β ≼ γ ∧ dot γ γ ≤ dot β β := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZariskiDecomposition.lean](ZariskiDecomposition.lean) | — | [<code>zariski</code>](ZariskiDecomposition.lean#L56) | [Classes/Order](../../../../RankTwo/Descent/Classes/Order.lean) |
| [SmallHeightSubsystems.lean](SmallHeightSubsystems.lean) | [<code>HasSmallHeightSubsystem</code>](SmallHeightSubsystems.lean#L10) | [<code>HasSmallHeightSubsystem.lower</code>](SmallHeightSubsystems.lean#L67) | [Walls/Defs](../Defs.lean) |
| [BogomolovInequality.lean](BogomolovInequality.lean) | — | [<code>hull_le_of_small_height</code>](BogomolovInequality.lean#L36) | [SmallHeightSubsystems](SmallHeightSubsystems.lean) |
| [IntersectionBound.lean](IntersectionBound.lean) | — | [<code>Lowering.sq_le</code>](IntersectionBound.lean#L61) | [BogomolovInequality](BogomolovInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>Lowering.isTrue</code>](Main.lean#L21) | [IntersectionBound](IntersectionBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Classes/Order](../../../../RankTwo/Descent/Classes/Order.lean) → [LoweringClasses/ZariskiDecomposition](ZariskiDecomposition.lean) |
| Defs.lean | 1 | [Walls/Defs](../Defs.lean) → [LoweringClasses/SmallHeightSubsystems](SmallHeightSubsystems.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdealCut | 2 | [LoweringClasses/BogomolovInequality](BogomolovInequality.lean) → [ExponentialMoments/Main](../IdealCut/ExponentialMoments/Main.lean) |
| Main.lean | 1 | [LoweringClasses/Main](Main.lean) → [Walls/Main](../Main.lean) |
| SharpWalls.lean | 1 | [LoweringClasses/ZariskiDecomposition](ZariskiDecomposition.lean) → [Walls/SharpWalls](../SharpWalls.lean) |
| Twist | 1 | [LoweringClasses/ZariskiDecomposition](ZariskiDecomposition.lean) → [Twist/Cone](../Twist/Cone.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
