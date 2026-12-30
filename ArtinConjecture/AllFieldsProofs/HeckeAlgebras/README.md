# Hecke Algebras

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HeckeAlgebras</code>

**Scope.** 0 local files, 47 Lean files including subdirectories, 5,575 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 94 def, 7 structure, 4 abbrev, 258 theorem.

## Reading path

One exit from this directory is [SchwartzHomology/AnnihilationStatement](SchwartzHomology/AnnihilationStatement.lean), imported by [Classicality/Control/Hecke](../../AllFields/Lifts/Classicality/Control/Hecke.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzHomology/AnnihilationStatement](SchwartzHomology/AnnihilationStatement.lean) → [Control/Hecke](../../AllFields/Lifts/Classicality/Control/Hecke.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SchwartzHomology/AnnihilationStatement.lean](SchwartzHomology/AnnihilationStatement.lean#L8) at line 8

~~~lean
def IntegralWeightHeckeData.wtW {E : CharactersWithLocalConditions.Fld} {N : ℕ} (k : (E →+* ℂ) → Fin N → ℤ) : (E →+* ℂ) → Fin N → ℤ :=
~~~

From [SchwartzHomology/FinitenessStatement.lean](SchwartzHomology/FinitenessStatement.lean#L9) at line 9

~~~lean
def IntegralWeightHeckeData.Gam {G Γ : Type} [Group G] [Group Γ] (ι : Γ →* G) (J : Subgroup G) (g : G) : Subgroup Γ :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OrdinaryLine](OrdinaryLine/README.md) | 12 | [<code>ThetaMeasures.lineEig_holds</code>](OrdinaryLine/CommonEigenvector.lean#L70) |
| [SchwartzHomology](SchwartzHomology/README.md) | 20 | [<code>IntegralWeightHeckeData.wtW</code>](SchwartzHomology/AnnihilationStatement.lean#L8) |
| [SchwartzLifting](SchwartzLifting/README.md) | 15 | [<code>L1Lift</code>](SchwartzLifting/Statement.lean#L10) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [AdelicGroups/StrongApproximation](../../../Functoriality/SmallRank/Adeles/AdelicGroups/StrongApproximation.lean) → [OrdinaryLine/Contraction](OrdinaryLine/Contraction.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [OrdinaryLine/Contraction](OrdinaryLine/Contraction.lean) |
| PadicGroups | 3 | [SchwartzFunctions/FiniteModuleStatement](../PadicGroups/SchwartzFunctions/FiniteModuleStatement.lean) → [SchwartzLifting/SchwartzImageFinite](SchwartzLifting/SchwartzImageFinite.lean) |
| AutomorphicForms | 1 | [BettiBound/Statement](../AutomorphicForms/BettiBound/Statement.lean) → [OrdinaryLine/Lemmas](OrdinaryLine/Lemmas.lean) |
| RepresentationTheory | 1 | [IntegralHighestWeight/Statement](../RepresentationTheory/IntegralHighestWeight/Statement.lean) → [SchwartzHomology/FinitenessStatement](SchwartzHomology/FinitenessStatement.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 16 | [SchwartzHomology/AnnihilationStatement](SchwartzHomology/AnnihilationStatement.lean) → [Control/Hecke](../../AllFields/Lifts/Classicality/Control/Hecke.lean) |
| AutomorphicForms | 8 | [OrdinaryLine/CommonEigenvector](OrdinaryLine/CommonEigenvector.lean) → [BettiBound/Main](../AutomorphicForms/BettiBound/Main.lean) |
| PadicGroups | 4 | [SchwartzLifting/Defs](SchwartzLifting/Defs.lean) → [TriangularLevelData/Defs](../PadicGroups/TriangularLevelData/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
