# Bracket Base Change

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.BracketBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 722 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/LocalPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/LocalPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[BracketBaseChange/Main](Main.lean) → [Assembly/LocalPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/LocalPreliminaries.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem ArtinGalois.ZZ.bracketInductionBaseChange_holds : ArtinGalois.ZZ.BracketInductionBaseChange := ArtinGaloisProofs.BracketBaseChangeFromLocalFactors.bracketInductionBaseChange_proof
~~~

From [Regrouping.lean](Regrouping.lean#L14) at line 14

~~~lean
theorem regroup (LW : LocWell) {π π₁ : Form} (hle : π₁.G ≤ π.G) (htc : IsOverTotallyComplexField π) (htc₁ : IsOverTotallyComplexField π₁) {ι : Type} [Fintype ι]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightHalfPlane.lean](RightHalfPlane.lean) | — | [<code>gamma_identity</code>](RightHalfPlane.lean#L99) | [ZetaCocycles/FormCusp](../../../SolubleLayers/ZetaCocycles/FormCusp.lean) |
| [PlaceFibres.lean](PlaceFibres.lean) | [<code>fib</code>](PlaceFibres.lean#L65) | [<code>finprod_fibres</code>](PlaceFibres.lean#L102) | [RightHalfPlane](RightHalfPlane.lean) |
| [AbsoluteConvergence.lean](AbsoluteConvergence.lean) | — | [<code>multipliable_euler</code>](AbsoluteConvergence.lean#L84) | [EulerPolynomials/SatakeParameters](../EulerPolynomials/SatakeParameters.lean) |
| [RamifiedTwist.lean](RamifiedTwist.lean) | — | [<code>twist_euler_one</code>](RamifiedTwist.lean#L160) | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [Regrouping.lean](Regrouping.lean) | — | [<code>regroup</code>](Regrouping.lean#L14) | [AbsoluteConvergence](AbsoluteConvergence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ZZ.bracketInductionBaseChange_holds</code>](Main.lean#L59) | [Regrouping](Regrouping.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Families/CentralCharacter](../../Statements/Families/CentralCharacter.lean) → [BracketBaseChange/AbsoluteConvergence](AbsoluteConvergence.lean) |
| SolubleLayers | 3 | [Zeta/TypesAndPlaces](../../../SolubleLayers/CharacterMainConjecture/Zeta/TypesAndPlaces.lean) → [BracketBaseChange/PlaceFibres](PlaceFibres.lean) |
| EulerPolynomials | 1 | [EulerPolynomials/SatakeParameters](../EulerPolynomials/SatakeParameters.lean) → [BracketBaseChange/AbsoluteConvergence](AbsoluteConvergence.lean) |
| Functoriality | 1 | [DirichletSeriesPositivity/Places](../../../../Functoriality/SmallRank/LFunctions/DirichletSeriesPositivity/Places.lean) → [BracketBaseChange/AbsoluteConvergence](AbsoluteConvergence.lean) |
| RankinSelbergLogarithm | 1 | [RankinSelbergLogarithm/SphericalConvergence](../RankinSelbergLogarithm/SphericalConvergence.lean) → [BracketBaseChange/AbsoluteConvergence](AbsoluteConvergence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [BracketBaseChange/Main](Main.lean) → [Assembly/LocalPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/LocalPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
