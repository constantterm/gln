# GL3

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3</code>

**Scope.** 1 local files, 281 Lean files including subdirectories, 35,844 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 536 def, 95 structure, 2 class, 3 inductive, 24 abbrev, 64 instance, 2,973 theorem.

## Reading path

One exit from this directory is [ConverseTheorem/Statement/Main](ConverseTheorem/Statement/Main.lean), imported by [GaussianModel/FormsAsCovers/Statement](../../../FormsAsCovers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Main](ConverseTheorem/Statement/Main.lean) → [FormsAsCovers/Statement](../../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [ConverseTheorem/Statement/Main.lean](ConverseTheorem/Statement/Main.lean#L6) at line 6

~~~lean
def Forms.SatisfiesClassicalTheorems {k : Type} [Field k] [NumberField k] (F : Forms k) : Prop :=
~~~

From [ConverseTheorem/Statement/LFunctionHypotheses.lean](ConverseTheorem/Statement/LFunctionHypotheses.lean#L15) at line 15

~~~lean
structure IsRankinSelberg (σ τ : F.Form) (θ : ℝ) (β : Place k → Multiset ℂ) (L : ℂ → ℂ) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CaseAnalysis](CaseAnalysis/README.md) | 9 | [<code>exists_solves</code>](CaseAnalysis/CubicInduction.lean#L53) |
| [ConverseTheorem](ConverseTheorem/README.md) | 248 | [<code>Forms.SatisfiesClassicalTheorems</code>](ConverseTheorem/Statement/Main.lean#L6) |
| [Motives](Motives/README.md) | 13 | [<code>exists_hecke_rat</code>](Motives/InducedCharacters.lean#L73) |
| [WeilGroupCharacters](WeilGroupCharacters/README.md) | 10 | [<code>reducible</code>](WeilGroupCharacters/InvariantMean.lean#L106) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RankThreeCuspFormHypotheses</code>](Statement.lean#L14) | — | [Statement/Main](ConverseTheorem/Statement/Main.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 22 | [Conductors/GaloisCharacters](../../../Foundations/Motives/Conductors/GaloisCharacters.lean) → [Motives/InducedCharacters](Motives/InducedCharacters.lean) |
| RankTwo | 15 | [Curve/InducedRepresentations](../../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) → [WeilGroupCharacters/InvariantMean](WeilGroupCharacters/InvariantMean.lean) |
| MaassForms | 2 | [Places/Weight](../../../MaassForms/Automorphic/Places/Weight.lean) → [CaseAnalysis/DirichletDensity](CaseAnalysis/DirichletDensity.lean) |
| CompactImage | 1 | [CompactImage/Equidistribution](../CompactImage/Equidistribution.lean) → [CaseAnalysis/FrobeniusDense](CaseAnalysis/FrobeniusDense.lean) |
| Congruence.lean | 1 | [Automorphic/Congruence](../Congruence.lean) → [Motives/Congruence](Motives/Congruence.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 14 | [Statement/Main](ConverseTheorem/Statement/Main.lean) → [FormsAsCovers/Statement](../../../FormsAsCovers/Statement.lean) |
| LanglandsGroup | 10 | [Motives/BaseField](Motives/BaseField.lean) → [Motives/Representation](../../../LanglandsGroup/AutomorphicForms/Motives/Representation.lean) |
| AutomorphicForms | 6 | [ZeroRepulsion/ZeroDetectingPairing](ConverseTheorem/ZeroRepulsion/ZeroDetectingPairing.lean) → [GaussianField/FejerKernel](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/GaussianField/FejerKernel.lean) |
| Congruence | 4 | [Motives/Congruence](Motives/Congruence.lean) → [Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean) |
| Corollaries | 4 | [WeilGroupCharacters/InvariantMean](WeilGroupCharacters/InvariantMean.lean) → [SatoTate/CompactGroups](../../../Corollaries/SatoTate/CompactGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
