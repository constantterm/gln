# Twisted Ranks

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraRigidity](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity.TwistedRanks</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 976 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 2 instance, 90 theorem.

## Reading path

One exit from this directory is [FiniteOrderTwists](FiniteOrderTwists.lean), imported by [BoundedFunctions/Traces/AutomorphismClosure](../../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean). Follow that import in reverse to see the surrounding argument.

[TwistedRanks/FiniteOrderTwists](FiniteOrderTwists.lean) → [Traces/AutomorphismClosure](../../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteOrderTwists.lean](FiniteOrderTwists.lean#L55) at line 55

~~~lean
theorem a1_tw [IsTopologicalGroup G] (η : G →* ℤ_[p]) {h a : ℕ} (H : ∀ H : Subgroup G, IsOpen (H : Set G) → finrank ℂ_[p] (leftCocycleSubmodule ℂ_[p] (NumberFieldCase₂.padicIntToPadicComplex₆ p ∘ η) H) …
~~~

From [FiniteModuleDual.lean](FiniteModuleDual.lean#L98) at line 98

~~~lean
theorem dual_induction_on_binomial_eigenvalues (td : FiniteOrderPointsDense₄) (tr : EigenvaluesFromTraces) [Module (IwasawaAlgebra₂ p 1) K] [Module.Finite (IwasawaAlgebra₂ p 1) K] (J : End (IwasawaAlgeb…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependenceBaseChange.lean](LinearIndependenceBaseChange.lean) | — | [<code>linearIndependent_algebraMap_comp_fun</code>](LinearIndependenceBaseChange.lean#L153) | [IwasawaAlgebraRigidity/PlacesStatements](../PlacesStatements.lean) |
| [LimitCharacter.lean](LimitCharacter.lean) | [<code>a2_i</code>](LimitCharacter.lean#L23) | [<code>a2_lim</code>](LimitCharacter.lean#L70) | [DecompositionGroups/Part02](../../RestrictedRamification/DecompositionGroups/Part02.lean) |
| [RankFromCount.lean](RankFromCount.lean) | [<code>leftCocycleSubmodule</code>](RankFromCount.lean#L11) | [<code>a1_rk</code>](RankFromCount.lean#L161) | [MatrixAction/Conjugation](../MatrixAction/Conjugation.lean) |
| [FiniteOrderTwists.lean](FiniteOrderTwists.lean) | — | [<code>a1_tw</code>](FiniteOrderTwists.lean#L55) | [RankFromCount](RankFromCount.lean) |
| [TorsionPointsContinuous.lean](TorsionPointsContinuous.lean) | — | [<code>finiteOrderPointsDense_holds</code>](TorsionPointsContinuous.lean#L108) | [FrattiniDescent/PowerSeriesTranslation](../../IrreducibleLayers/FrattiniDescent/PowerSeriesTranslation.lean) |
| [GroupElementsOneVariable.lean](GroupElementsOneVariable.lean) | [<code>groupLikeOneVariable</code>](GroupElementsOneVariable.lean#L30) | [<code>exists_continuous_finite_layer_coefficients</code>](GroupElementsOneVariable.lean#L104) | [TorsionPointsContinuous](TorsionPointsContinuous.lean) |
| [FiniteModuleDual.lean](FiniteModuleDual.lean) | — | [<code>dual_induction_on_binomial_eigenvalues</code>](FiniteModuleDual.lean#L98) | [GroupElementsOneVariable](GroupElementsOneVariable.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictedRamification | 4 | [DecompositionGroups/KummerCocycleTrace](../../RestrictedRamification/DecompositionGroups/KummerCocycleTrace.lean) → [TwistedRanks/RankFromCount](RankFromCount.lean) |
| PlacesStatements.lean | 3 | [IwasawaAlgebraRigidity/PlacesStatements](../PlacesStatements.lean) → [TwistedRanks/LimitCharacter](LimitCharacter.lean) |
| IrreducibleLayers | 2 | [FrattiniDescent/PowerSeriesTranslation](../../IrreducibleLayers/FrattiniDescent/PowerSeriesTranslation.lean) → [TwistedRanks/TorsionPointsContinuous](TorsionPointsContinuous.lean) |
| MatrixAction | 2 | [MatrixAction/Conjugation](../MatrixAction/Conjugation.lean) → [TwistedRanks/RankFromCount](RankFromCount.lean) |
| SurfaceGroupActions | 1 | [Towers/RootsOfUnity](../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) → [TwistedRanks/FiniteOrderTwists](FiniteOrderTwists.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [TwistedRanks/LimitCharacter](LimitCharacter.lean) → [Section15/Part04](../../Curves/LemmasTwentyTwo/Section15/Part04.lean) |
| LemmasTwo | 2 | [TwistedRanks/FiniteModuleDual](FiniteModuleDual.lean) → [LemmasPart15/Part03](../../LemmasTwo/SectionTwo/LemmasPart15/Part03.lean) |
| VirtuallySolubleAction | 2 | [TwistedRanks/FiniteOrderTwists](FiniteOrderTwists.lean) → [Traces/AutomorphismClosure](../../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
