# Special Fibre

[Project guide](../../../../README.md) · [Up to Separation](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre</code>

**Scope.** 3 local files, 111 Lean files including subdirectories, 9,705 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 131 def, 31 structure, 2 inductive, 10 abbrev, 7 instance, 836 theorem.

## Reading path

One exit from this directory is [Polynomials/Model/Main](Polynomials/Model/Main.lean), imported by [SteinbergRankThree/Separation/FibredModels](../FibredModels.lean). Follow that import in reverse to see the surrounding argument.

[Model/Main](Polynomials/Model/Main.lean) → [Separation/FibredModels](../FibredModels.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Polynomials/Model/Main.lean](Polynomials/Model/Main.lean#L12) at line 12

~~~lean
theorem hasCoords {near grids} (c : 𝓜.ComesFrom (R.nearModel near grids)) : 𝓜.HasCoords := by
~~~

From [AdditionLaw/Main.lean](AdditionLaw/Main.lean#L104) at line 104

~~~lean
theorem translation : 𝒞.Translation good := fun a ε e => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditionLaw](AdditionLaw/README.md) | 7 | [<code>translation</code>](AdditionLaw/Main.lean#L104) |
| [Basic](Basic/README.md) | 7 | [<code>exists_packing</code>](Basic/CellPackings.lean#L86) |
| [Charts](Charts/README.md) | 23 | [<code>IsAlgebraic.thick</code>](Charts/Main.lean#L34) |
| [Isogeny](Isogeny/README.md) | 11 | [<code>Coords.NoTinyMaps.distinct</code>](Isogeny/Main.lean#L36) |
| [Matching](Matching/README.md) | 7 | [<code>Coords.commutes</code>](Matching/Main.lean#L130) |
| [Polynomials](Polynomials/README.md) | 39 | [<code>hasCoords</code>](Polynomials/Model/Main.lean#L12) |
| [Windows](Windows/README.md) | 14 | [<code>noTinyMaps</code>](Windows/Main.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsDilation</code>](Defs.lean#L23) | [<code>IsAlgebraic.even</code>](Defs.lean#L90) | [Shimura/Points](../../Shimura/Points.lean) |
| [Statements.lean](Statements.lean) | [<code>Val</code>](Statements.lean#L12) | — | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | — | [Basic/RationalMultipliers](Basic/RationalMultipliers.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 16 | [CoordinateFunctions/Generation](../../Coordinates/Algebraic/CoordinateFunctions/Generation.lean) → [SeparatingCoordinate/GenericDistances](Polynomials/SeparatingCoordinate/GenericDistances.lean) |
| MaassForms | 16 | [RichFields/Point](../../../MaassForms/RichFields/Point.lean) → [AdditionLaw/Main](AdditionLaw/Main.lean) |
| RankTwo | 10 | [ValuedFields/Defs](../../../RankTwo/Foundations/ValuedFields/Defs.lean) → [SpecialFibre/Statements](Statements.lean) |
| Foundations | 6 | [Classes/LinearRelations](../../../Foundations/Classes/LinearRelations.lean) → [AdditionLaw/BoundedExpressions](AdditionLaw/BoundedExpressions.lean) |
| ArithmeticGroup | 4 | [Eigenforms/Twist](../../ArithmeticGroup/Eigenforms/Twist.lean) → [Isogeny/MatchingIsogeny](Isogeny/MatchingIsogeny.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [AdditionLaw/Main](AdditionLaw/Main.lean) → [Separation/Main](../Main.lean) |
| Defs.lean | 1 | [SpecialFibre/Statements](Statements.lean) → [Separation/Defs](../Defs.lean) |
| FibredModels.lean | 1 | [Model/Main](Polynomials/Model/Main.lean) → [Separation/FibredModels](../FibredModels.lean) |
| Frames | 1 | [SeparatingCoordinate/PeriodicDensity](Polynomials/SeparatingCoordinate/PeriodicDensity.lean) → [ReaderField/Basic](../../Frames/ReaderField/Basic.lean) |
| GaussPoints | 1 | [Basic/RealFiniteParts](Basic/RealFiniteParts.lean) → [PeriodicPoints/BigCell](../../GaussPoints/PeriodicPointCount/PeriodicPoints/BigCell.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
