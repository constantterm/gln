# Automorphic

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic</code>

**Scope.** 9 local files, 413 Lean files including subdirectories, 52,513 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 801 def, 132 structure, 24 class, 3 inductive, 41 abbrev, 109 instance, 4,318 theorem.

## Reading path

One exit from this directory is [GL3/ConverseTheorem/Statement/Main](GL3/ConverseTheorem/Statement/Main.lean), imported by [GaussianModel/FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Main](GL3/ConverseTheorem/Statement/Main.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [GL3/ConverseTheorem/Statement/Main.lean](GL3/ConverseTheorem/Statement/Main.lean#L6) at line 6

~~~lean
def Forms.SatisfiesClassicalTheorems {k : Type} [Field k] [NumberField k] (F : Forms k) : Prop :=
~~~

From [GL3/ConverseTheorem/Statement/LFunctionHypotheses.lean](GL3/ConverseTheorem/Statement/LFunctionHypotheses.lean#L15) at line 15

~~~lean
structure IsRankinSelberg (σ τ : F.Form) (θ : ℝ) (β : Place k → Multiset ℂ) (L : ℂ → ℂ) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Blocks](Blocks/README.md) | 9 | [<code>centre_near</code>](Blocks/Main.lean#L17) |
| [CompactImage](CompactImage/README.md) | 10 | [<code>exists_near_char</code>](CompactImage/Main.lean#L61) |
| [Covers](Covers/README.md) | 6 | [<code>poles_eq</code>](Covers/Poles.lean#L110) |
| [GL3](GL3/README.md) | 281 | [<code>Forms.SatisfiesClassicalTheorems</code>](GL3/ConverseTheorem/Statement/Main.lean#L6) |
| [GodementJacquet](GodementJacquet/README.md) | 45 | [<code>hasStandard</code>](GodementJacquet/Main.lean#L13) |
| [LargeSieve](LargeSieve/README.md) | 18 | [<code>hasHeckeFamilyEstimates₂</code>](LargeSieve/Main.lean#L9) |
| [LargeValues](LargeValues/README.md) | 9 | [<code>detect</code>](LargeValues/Main.lean#L94) |
| [PhaseRigidity](PhaseRigidity/README.md) | 12 | [<code>phase_div</code>](PhaseRigidity/Main.lean#L87) |
| [RankinBound](RankinBound/README.md) | 8 | [<code>generic</code>](RankinBound/Main.lean#L103) |
| [SecondMoment](SecondMoment/README.md) | 6 | [<code>energy_le</code>](SecondMoment/Main.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>InFamily</code>](Defs.lean#L28) | [<code>inFamily_of_mem</code>](Defs.lean#L40) | [Covers/Defs](../../RankTwo/Automorphic/Covers/Defs.lean) |
| [PrimeMeans.lean](PrimeMeans.lean) | [<code>mertensSum</code>](PrimeMeans.lean#L14) | [<code>HasMean.loglog</code>](PrimeMeans.lean#L293) | [Defs](Defs.lean) |
| [Twists.lean](Twists.lean) | — | [<code>exists_charAt</code>](Twists.lean#L38) | [Defs](Defs.lean) |
| [EntireLFunction.lean](EntireLFunction.lean) | [<code>one</code>](EntireLFunction.lean#L29) | [<code>ramanujan</code>](EntireLFunction.lean#L113) | [Defs](Defs.lean) |
| [IrreducibilityCriterion.lean](IrreducibilityCriterion.lean) | — | [<code>irreducible</code>](IrreducibilityCriterion.lean#L38) | [CompactImage/Main](CompactImage/Main.lean) |
| [Congruence.lean](Congruence.lean) | [<code>CongruenceIn</code>](Congruence.lean#L10) | — | [RayClass/Defs](../../RankTwo/BaseField/RayClass/Defs.lean) |
| [WeilGroup.lean](WeilGroup.lean) | [<code>Descends</code>](WeilGroup.lean#L13) | [<code>exists_weil</code>](WeilGroup.lean#L37) | [WeilGroup/OpenSubgroup](../../RankTwo/Automorphic/Covers/WeilGroup/OpenSubgroup.lean) |
| [RootsFromCover.lean](RootsFromCover.lean) | [<code>FromCover</code>](RootsFromCover.lean#L21) | [<code>claims_of</code>](RootsFromCover.lean#L83) | [WeilGroup](WeilGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>claims</code>](Main.lean#L25) | [RootsFromCover](RootsFromCover.lean) |

## Inputs from outside

129 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 79 | [AnalyticStatements/Defs](../../RankTwo/Automorphic/AnalyticStatements/Defs.lean) → [Automorphic/Defs](Defs.lean) |
| Foundations | 30 | [Hecke/Characters](../../Foundations/Hecke/Characters.lean) → [Automorphic/Twists](Twists.lean) |
| ArithmeticGroup | 11 | [ArithmeticGroup/EigenformToSteinbergForm](../ArithmeticGroup/EigenformToSteinbergForm.lean) → [Automorphic/Main](Main.lean) |
| Statement.lean | 5 | [SteinbergRankThree/Statement](../Statement.lean) → [Automorphic/Twists](Twists.lean) |
| MaassForms | 2 | [Places/Weight](../../MaassForms/Automorphic/Places/Weight.lean) → [CaseAnalysis/DirichletDensity](GL3/CaseAnalysis/DirichletDensity.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 16 | [Statement/Main](GL3/ConverseTheorem/Statement/Main.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) |
| LanglandsGroup | 14 | [Automorphic/Twists](Twists.lean) → [AutomorphicForms/GL1](../../LanglandsGroup/AutomorphicForms/GL1.lean) |
| SteinbergForms | 10 | [CompactImage/Equidistribution](CompactImage/Equidistribution.lean) → [Automorphic/VirtualCharacter](../../SteinbergForms/Automorphic/VirtualCharacter.lean) |
| AutomorphicForms | 6 | [ZeroRepulsion/ZeroDetectingPairing](GL3/ConverseTheorem/ZeroRepulsion/ZeroDetectingPairing.lean) → [GaussianField/FejerKernel](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/GaussianField/FejerKernel.lean) |
| Congruence | 4 | [Motives/Congruence](GL3/Motives/Congruence.lean) → [Congruence/AlgebraicClasses](../Congruence/AlgebraicClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
