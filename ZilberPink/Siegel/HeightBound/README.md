# Height Bound

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.HeightBound</code>

**Scope.** 9 local files, 74 Lean files including subdirectories, 11,053 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 298 def, 11 structure, 7 abbrev, 540 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Siegel/ThetaHeightExplicit/Defs](../ThetaHeightExplicit/Defs.lean). Follow that import in reverse to see the surrounding argument.

[HeightBound/Defs](Defs.lean) → [ThetaHeightExplicit/Defs](../ThetaHeightExplicit/Defs.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L24) at line 24

~~~lean
structure Idx (g M m : ℕ) where
~~~

From [GeometricDefs.lean](GeometricDefs.lean#L15) at line 15

~~~lean
structure El (g : ℕ) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Branches](Branches/README.md) | 6 | [<code>hsu</code>](Branches/FunctionsAlongBranch.lean#L97) |
| [Classes](Classes/README.md) | 9 | [<code>rad_of</code>](Classes/AllClasses.lean#L76) |
| [Endomorphisms](Endomorphisms/README.md) | 6 | [<code>oneBranchFirstTypeOfParts_holds</code>](Endomorphisms/Action.lean#L149) |
| [Fractions](Fractions/README.md) | 3 | [<code>eqs</code>](Fractions/Equations.lean#L25) |
| [Generation](Generation/README.md) | 7 | [<code>geo</code>](Generation/Geometry.lean#L44) |
| [GenericPoint](GenericPoint/README.md) | 22 | [<code>all</code>](GenericPoint/ScalePreliminaries.lean#L186) |
| [HodgeTensors](HodgeTensors/README.md) | 5 | [<code>admissibleAlgebraOfParts_holds</code>](HodgeTensors/AdmissibleAlgebra.lean#L46) |
| [Orbits](Orbits/README.md) | 5 | [<code>cov</code>](Orbits/ModelCovering.lean#L240) |
| [PolynomialNonvanishing](PolynomialNonvanishing/README.md) | 2 | [<code>nonvanishingNearHyperplane_holds</code>](PolynomialNonvanishing/GridNonvanishing.lean#L209) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaConstantSystems.lean](ThetaConstantSystems.lean) | [<code>Sys</code>](ThetaConstantSystems.lean#L15) | — | [Siegel/Defs](../Defs.lean) |
| [GeometricDefs.lean](GeometricDefs.lean) | [<code>El</code>](GeometricDefs.lean#L15) | — | [Statements/Part02](../AxSchanuel/Statements/Part02.lean) |
| [ShortGeneratorStatements.lean](ShortGeneratorStatements.lean) | [<code>PathInterval</code>](ShortGeneratorStatements.lean#L9) | — | [GeometricDefs](GeometricDefs.lean) |
| [PunctureStatements.lean](PunctureStatements.lean) | [<code>Gd</code>](PunctureStatements.lean#L118) | — | [ShortGeneratorStatements](ShortGeneratorStatements.lean) |
| [GeometricStatements.lean](GeometricStatements.lean) | [<code>LinearModFour</code>](GeometricStatements.lean#L11) | — | [PunctureStatements](PunctureStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>Idx</code>](Defs.lean#L24) | — | [GeometricDefs](GeometricDefs.lean) |
| [AdmissibleAlgebraStatements.lean](AdmissibleAlgebraStatements.lean) | [<code>MaximumPrincipleEstimate</code>](AdmissibleAlgebraStatements.lean#L11) | [<code>geometricBound_of_parts</code>](AdmissibleAlgebraStatements.lean#L79) | [GeometricStatements](GeometricStatements.lean) |
| [EquationStatements.lean](EquationStatements.lean) | [<code>ArtinDescentOfEquations</code>](EquationStatements.lean#L10) | — | [Defs](Defs.lean) |
| [ArithmeticStatements.lean](ArithmeticStatements.lean) | [<code>FreenessAtLevelFourPrime</code>](ArithmeticStatements.lean#L10) | — | [EquationStatements](EquationStatements.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFunction | 8 | [AuxiliaryFunction/Statement](../AuxiliaryFunction/Statement.lean) → [HeightBound/Defs](Defs.lean) |
| ShortGeneratorsPunctures | 5 | [ShortGeneratorsPunctures/HankelDiscriminant](../ShortGeneratorsPunctures/HankelDiscriminant.lean) → [GenericPoint/Geometry](GenericPoint/Geometry.lean) |
| GaloisAction | 3 | [GaloisAction/Part04](../GaloisAction/Part04.lean) → [GenericPoint/Geometry](GenericPoint/Geometry.lean) |
| AuxiliaryStatements.lean | 2 | [Siegel/AuxiliaryStatements](../AuxiliaryStatements.lean) → [HeightBound/Defs](Defs.lean) |
| AxSchanuel | 2 | [Statements/ThetaModel](../AxSchanuel/Statements/ThetaModel.lean) → [HeightBound/Defs](Defs.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 40 | [GenericPoint/ScalePreliminaries](GenericPoint/ScalePreliminaries.lean) → [ThetaEquations/CuttingOutMain](../../SiegelEffective/ThetaEquations/CuttingOutMain.lean) |
| Assembly | 18 | [Branches/BranchPlace](Branches/BranchPlace.lean) → [Assembly/Main](../Assembly/Main.lean) |
| GenusDoubling | 4 | [HeightBound/ThetaConstantSystems](ThetaConstantSystems.lean) → [GenusDoubling/QuarticRelation](../GenusDoubling/QuarticRelation.lean) |
| GaloisAction | 3 | [HeightBound/EquationStatements](EquationStatements.lean) → [GaloisAction/Action](../GaloisAction/Action.lean) |
| ThetaNullArithmetic | 3 | [HeightBound/ArithmeticStatements](ArithmeticStatements.lean) → [ThetaNullArithmetic/DiscriminantBound](../ThetaNullArithmetic/DiscriminantBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
