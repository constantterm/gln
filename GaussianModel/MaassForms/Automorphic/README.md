# Automorphic

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Automorphic</code>

**Scope.** 1 local files, 48 Lean files including subdirectories, 5,322 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 78 def, 15 structure, 2 class, 2 abbrev, 4 instance, 516 theorem.

## Reading path

One exit from this directory is [NewformExistence/Main](NewformExistence/Main.lean), imported by [LevelOneMaassForms/PlaneLattices/CompactOperator](../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean). Follow that import in reverse to see the surrounding argument.

[NewformExistence/Main](NewformExistence/Main.lean) → [PlaneLattices/CompactOperator](../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [NewformExistence/Main.lean](NewformExistence/Main.lean#L113) at line 113

~~~lean
theorem newformsExist (h : ∀ (ℓ : ℕ) [Fact ℓ.Prime], Adelic.Decay ℓ) : NewformsExist := fun _ p => have := Fact.mk p; exists_newform
~~~

From [AdelicLift/HeckeOperators.lean](AdelicLift/HeckeOperators.lean#L123) at line 123

~~~lean
theorem acts_mirror : Acts (rep (rat (mirror ℓ))) fun f z => f (J • z) :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdelicLift](AdelicLift/README.md) | 13 | [<code>acts_mirror</code>](AdelicLift/HeckeOperators.lean#L123) |
| [Decay](Decay/README.md) | 4 | [<code>constant_eq_zero</code>](Decay/ConstantTerm.lean#L132) |
| [GaloisExtension](GaloisExtension/README.md) | 1 | [<code>IsFlow.commute</code>](GaloisExtension/GaloisClosure.lean#L89) |
| [LSeries](LSeries/README.md) | 16 | [<code>_root_.Maass.Statement.IsCuspForm.rapid</code>](LSeries/CuspDecay.lean#L82) |
| [NewformExistence](NewformExistence/README.md) | 4 | [<code>newformsExist</code>](NewformExistence/Main.lean#L113) |
| [Places](Places/README.md) | 1 | [<code>exists_weight</code>](Places/Weight.lean#L80) |
| [SpectralGap](SpectralGap/README.md) | 8 | [<code>exists_vector</code>](SpectralGap/Main.lean#L69) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Series</code>](Defs.lean#L9) | [<code>riemann</code>](Defs.lean#L17) | [Adelic/Defs](../Adelic/Defs.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 11 | [Arithmetic/Level](../Adelic/Arithmetic/Level.lean) → [AdelicLift/Level](AdelicLift/Level.lean) |
| Statement.lean | 4 | [MaassForms/Statement](../Statement.lean) → [AdelicLift/SelbergOperators](AdelicLift/SelbergOperators.lean) |
| Foundations | 2 | [Integers/PrimeIntervals](../../Foundations/Integers/PrimeIntervals.lean) → [Places/Weight](Places/Weight.lean) |
| TwoLegs | 1 | [Covers/LargeCovers](../TwoLegs/Covers/LargeCovers.lean) → [GaloisExtension/GaloisClosure](GaloisExtension/GaloisClosure.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [NewformExistence/Main](NewformExistence/Main.lean) → [PlaneLattices/CompactOperator](../../RankTwo/Automorphic/LevelOneMaassForms/PlaneLattices/CompactOperator.lean) |
| AutomorphicForms | 3 | [LSeries/Mellin](LSeries/Mellin.lean) → [ClassicalNewforms/Steps](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/ClassicalNewforms/Steps.lean) |
| FiniteCovers | 2 | [LSeries/CuspDecay](LSeries/CuspDecay.lean) → [Classical/UpperHalfPlane](../../FiniteCovers/CuspForms/Classical/UpperHalfPlane.lean) |
| SteinbergRankThree | 1 | [Places/Weight](Places/Weight.lean) → [CaseAnalysis/DirichletDensity](../../SteinbergRankThree/Automorphic/GL3/CaseAnalysis/DirichletDensity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
