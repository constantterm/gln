# Test Functional

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.TestFunctional</code>

**Scope.** 15 local files, 20 Lean files including subdirectories, 3,131 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 34 def, 15 structure, 1 class, 14 abbrev, 5 instance, 206 theorem.

## Reading path

One exit from this directory is [Base/Poles](Base/Poles.lean), imported by [PiecesTheorem/Terms/QuotientPoles](../../../PiecesTheorem/Terms/QuotientPoles.lean). Follow that import in reverse to see the surrounding argument.

[Base/Poles](Base/Poles.lean) → [Terms/QuotientPoles](../../../PiecesTheorem/Terms/QuotientPoles.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Base/Poles.lean](Base/Poles.lean#L295) at line 295

~~~lean
theorem Host.lies_free {F : Type} [OpField F] [Consts Y.C F] [Serves Y.C F] {S : Exchange Y.C F} {T : NearSectionPair H S} (h : Host A S.toTwin) (p : Placing B T) :
~~~

From [DirectImageCommutes.lean](DirectImageCommutes.lean#L88) at line 88

~~~lean
theorem sums_slope {υ C : P → ℝ} (dV : V ∈ (whole P).Div) (le : V ≤ W ⊔ 0) (flat : IsConvex υ ∧ IsConvex (-υ)) (dC : C ∈ (whole P).Div) (pC : 0 ≤ C)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Base](Base/README.md) | 5 | [<code>Host.lies_free</code>](Base/Poles.lean#L295) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bertini.lean](Bertini.lean) | [<code>AreBoundedNearlySurjective</code>](Bertini.lean#L124) | [<code>exists_stout</code>](Bertini.lean#L135) | [TestFunctionals/WeakModuleSubquotients](../../../PiecesTheorem/TestFunctionals/WeakModuleSubquotients.lean) |
| [DeepComplexApproximation.lean](DeepComplexApproximation.lean) | — | [<code>exists_deep</code>](DeepComplexApproximation.lean#L150) | [Bertini](Bertini.lean) |
| [ModuleSequence.lean](ModuleSequence.lean) | [<code>Sample</code>](ModuleSequence.lean#L74) | [<code>Reads.same</code>](ModuleSequence.lean#L87) | [DeepComplexApproximation](DeepComplexApproximation.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>plus</code>](DirectSum.lean#L17) | [<code>Scale.Reads.pull</code>](DirectSum.lean#L105) | [ModuleSequence](ModuleSequence.lean) |
| [PullbackFormula.lean](PullbackFormula.lean) | [<code>PullbackFormula</code>](PullbackFormula.lean#L58) | [<code>special</code>](PullbackFormula.lean#L154) | [TestFunctionals/AwayFromInfinity](../../../PiecesTheorem/TestFunctionals/AwayFromInfinity.lean) |
| [DirectImageClass.lean](DirectImageClass.lean) | [<code>Proper</code>](DirectImageClass.lean#L81) | [<code>isNear_directImage</code>](DirectImageClass.lean#L173) | [TestFunctionals/FiniteTestThickComplexes](../../../PiecesTheorem/TestFunctionals/FiniteTestThickComplexes.lean) |
| [GlobalClass.lean](GlobalClass.lean) | — | [<code>PullbackFormula.tendsto</code>](GlobalClass.lean#L155) | [PullbackFormula](PullbackFormula.lean) |
| [DirectImageCommutes.lean](DirectImageCommutes.lean) | — | [<code>sums_slope</code>](DirectImageCommutes.lean#L88) | [GlobalClass](GlobalClass.lean) |
| [Main.lean](Main.lean) | [<code>Proper.Rounds</code>](Main.lean#L36) | [<code>bracket_line</code>](Main.lean#L90) | [DirectImageCommutes](DirectImageCommutes.lean) |
| [WideComplex.lean](WideComplex.lean) | [<code>HasNarrow</code>](WideComplex.lean#L46) | [<code>sums_eq</code>](WideComplex.lean#L166) | [DirectImageCommutes](DirectImageCommutes.lean) |
| [RankHypotheses.lean](RankHypotheses.lean) | [<code>IsFirm</code>](RankHypotheses.lean#L100) | [<code>kos_eq</code>](RankHypotheses.lean#L206) | [WideComplex](WideComplex.lean) |
| [RoundedDirectImages.lean](RoundedDirectImages.lean) | [<code>AreBoundedUniformlyThick</code>](RoundedDirectImages.lean#L24) | [<code>_root_.FormsAsCovers.Summit.Robustness.Link.DeepAbove.reads</code>](RoundedDirectImages.lean#L124) | [RankHypotheses](RankHypotheses.lean) |
| [WideModule.lean](WideModule.lean) | [<code>Cone</code>](WideModule.lean#L29) | [<code>seq_flag</code>](WideModule.lean#L149) | [RankHypotheses](RankHypotheses.lean) |
| [RankMultiple.lean](RankMultiple.lean) | — | [<code>blockRank_times</code>](RankMultiple.lean#L36) | [WideModule](WideModule.lean) |
| [Slope.lean](Slope.lean) | [<code>Multiple</code>](Slope.lean#L17) | [<code>test_eq</code>](Slope.lean#L135) | [RankMultiple](RankMultiple.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 12 | [ConcreteModel/SitePlacement](../../../PiecesTheorem/Matrices/ConcreteModel/SitePlacement.lean) → [Base/Poles](Base/Poles.lean) |
| Model | 6 | [Line/Main](../../../Model/Line/Main.lean) → [TestFunctional/Main](Main.lean) |
| FarBound | 2 | [Line/DirectImage](../../../FarBound/Local/Line/DirectImage.lean) → [TestFunctional/DirectImageClass](DirectImageClass.lean) |
| Fibres | 2 | [FarTests/HilbertPolynomial](../../../Fibres/FarTests/HilbertPolynomial.lean) → [TestFunctional/DirectImageCommutes](DirectImageCommutes.lean) |
| Diagonal | 1 | [Sheaves/BaseChange](../../../Diagonal/Sheaves/BaseChange.lean) → [TestFunctional/DirectImageClass](DirectImageClass.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 18 | [Base/Poles](Base/Poles.lean) → [Terms/QuotientPoles](../../../PiecesTheorem/Terms/QuotientPoles.lean) |
| BaseTransport | 2 | [Base/Poles](Base/Poles.lean) → [ExactSubmodules/Bertini](../BaseTransport/ExactSubmodules/Bertini.lean) |
| FarBound | 2 | [TestFunctional/DirectImageClass](DirectImageClass.lean) → [ProductWithLine/LineRemoval](../../../FarBound/TorsionSheavesShort/ProductWithLine/LineRemoval.lean) |
| Degrees | 1 | [Base/Poles](Base/Poles.lean) → [Degrees/Bertini](../Degrees/Bertini.lean) |
| Fibres | 1 | [TestFunctional/WideComplex](WideComplex.lean) → [Refinement/GermRoundings](../../../Fibres/Refinement/GermRoundings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
