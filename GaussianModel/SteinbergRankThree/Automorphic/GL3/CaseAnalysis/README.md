# Case Analysis

[Project guide](../../../../../README.md) · [Up to GL3](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.CaseAnalysis</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 938 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 inductive, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [CubicInduction](CubicInduction.lean), imported by [FormsAsCovers/Correspondence/BaseChangeDescent](../../../../FormsAsCovers/Correspondence/BaseChangeDescent.lean). Follow that import in reverse to see the surrounding argument.

[CaseAnalysis/CubicInduction](CubicInduction.lean) → [Correspondence/BaseChangeDescent](../../../../FormsAsCovers/Correspondence/BaseChangeDescent.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CubicInduction.lean](CubicInduction.lean#L53) at line 53

~~~lean
theorem exists_solves (dense : IsDense frob) (base : IsBaseChange α β) (u : ∀ᶠ v in cofinite, IsUnitary (β v)) (c : IsChar 1 ω)
~~~

From [LowerRank.lean](LowerRank.lean#L70) at line 70

~~~lean
theorem riemann_of_adjoint (W : Weil ℚ G) (c : IsChar 2 χ) {α β μ ν : Place ℚ → ℂ} (m : IsCharacter μ) (n : IsCharacter ν)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletDensity.lean](DirichletDensity.lean) | [<code>Grows</code>](DirichletDensity.lean#L25) | [<code>orthogonal</code>](DirichletDensity.lean#L106) | [Places/Weight](../../../../MaassForms/Automorphic/Places/Weight.lean) |
| [AdamsOperations.lean](AdamsOperations.lean) | [<code>Virtual</code>](AdamsOperations.lean#L12) | [<code>virtual_cube</code>](AdamsOperations.lean#L109) | [Curve/InducedRepresentations](../../../../RankTwo/Automorphic/Covers/Curve/InducedRepresentations.lean) |
| [ScalarCubes.lean](ScalarCubes.lean) | — | [<code>exists_kernel</code>](ScalarCubes.lean#L115) | [AdamsOperations](AdamsOperations.lean) |
| [OrthogonalEigenvalues.lean](OrthogonalEigenvalues.lean) | [<code>Solves</code>](OrthogonalEigenvalues.lean#L14) | [<code>Solves.cases</code>](OrthogonalEigenvalues.lean#L72) | [ScalarCubes](ScalarCubes.lean) |
| [SelfTwists.lean](SelfTwists.lean) | [<code>IsTwist</code>](SelfTwists.lean#L11) | [<code>dichotomy</code>](SelfTwists.lean#L61) | [OrthogonalEigenvalues](OrthogonalEigenvalues.lean) |
| [Roots.lean](Roots.lean) | — | [<code>norm_hecke_le</code>](Roots.lean#L77) | [DirichletDensity](DirichletDensity.lean) |
| [CubicInduction.lean](CubicInduction.lean) | [<code>extend</code>](CubicInduction.lean#L29) | [<code>exists_solves</code>](CubicInduction.lean#L53) | [Roots](Roots.lean) |
| [FrobeniusDense.lean](FrobeniusDense.lean) | — | [<code>isDense</code>](FrobeniusDense.lean#L30) | [Roots](Roots.lean) |
| [LowerRank.lean](LowerRank.lean) | — | [<code>riemann_of_adjoint</code>](LowerRank.lean#L70) | [Roots](Roots.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [ArtinInduction/GeometricProgressions](../../../../Foundations/Motives/ArtinInduction/GeometricProgressions.lean) → [CaseAnalysis/CubicInduction](CubicInduction.lean) |
| RankTwo | 3 | [Curve/SymmetricPowers](../../../../RankTwo/Automorphic/Covers/Curve/SymmetricPowers.lean) → [CaseAnalysis/LowerRank](LowerRank.lean) |
| Motives | 2 | [Motives/Defs](../Motives/Defs.lean) → [CaseAnalysis/CubicInduction](CubicInduction.lean) |
| CompactImage | 1 | [CompactImage/Equidistribution](../../CompactImage/Equidistribution.lean) → [CaseAnalysis/FrobeniusDense](FrobeniusDense.lean) |
| ConverseTheorem | 1 | [OverRationals/RankinSelbergPoles](../ConverseTheorem/OverRationals/RankinSelbergPoles.lean) → [CaseAnalysis/DirichletDensity](DirichletDensity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 4 | [CaseAnalysis/CubicInduction](CubicInduction.lean) → [GL3/Trichotomy](../../../../LanglandsGroup/AutomorphicForms/GL3/Trichotomy.lean) |
| FormsAsCovers | 1 | [CaseAnalysis/CubicInduction](CubicInduction.lean) → [Correspondence/BaseChangeDescent](../../../../FormsAsCovers/Correspondence/BaseChangeDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
