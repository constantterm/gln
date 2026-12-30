# Triangular Tate Algebras

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TriangularTateAlgebras</code>

**Scope.** 5 local files, 63 Lean files including subdirectories, 5,893 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 62 def, 3 structure, 1 abbrev, 1 instance, 436 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../LeafFromCurves/Main.lean). Follow that import in reverse to see the surrounding argument.

[TriangularTateAlgebras/Main](Main.lean) → [LeafFromCurves/Main](../LeafFromCurves/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem residueDiscPlaces_holds : DiscStatement p := residueDiscPlaces_of_stepProperties (stepProperties_holds₄ p) (iterated_mul_p_vanishes_mod_maximal p)
~~~

From [GaussNormReduction.lean](GaussNormReduction.lean#L119) at line 119

~~~lean
theorem tri_iff {g : ℕ} {F : Fin g → MvPowerSeries (Fin g ⊕ Fin g) K}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Coordinates](Coordinates/README.md) | 8 | [<code>co_B</code>](Coordinates/PowerTimesUnits.lean#L130) |
| [IndexPStep](IndexPStep/README.md) | 12 | [<code>st_Step</code>](IndexPStep/Main.lean#L14) |
| [LatticeChain](LatticeChain/README.md) | 9 | [<code>residueDiscPlaces_of_stepProperties</code>](LatticeChain/LatticeChainInduction.lean#L173) |
| [PrincipalUnitNormalForm](PrincipalUnitNormalForm/README.md) | 9 | [<code>a_A</code>](PrincipalUnitNormalForm/Main.lean#L11) |
| [TateAlgebra](TateAlgebra/README.md) | 10 | [<code>exists_restricted_inv_of_unitGaussNorm_sub_one_lt</code>](TateAlgebra/PrincipalUnits.lean#L18) |
| [TriangularReduction](TriangularReduction/README.md) | 10 | [<code>triangularSubstitutionAutomorphism_holds</code>](TriangularReduction/PolynomialAutomorphism.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HasIntegralWittEntries</code>](Statement.lean#L11) | — | [Statements/Defs](../GaussPointSenTheory/Statements/Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Red</code>](IntermediateStatements.lean#L17) | — | [Statement](Statement.lean) |
| [CoordinatesAndLaws.lean](CoordinatesAndLaws.lean) | — | [<code>law_unit</code>](CoordinatesAndLaws.lean#L52) | [IntermediateStatements](IntermediateStatements.lean) |
| [GaussNormReduction.lean](GaussNormReduction.lean) | — | [<code>tri_iff</code>](GaussNormReduction.lean#L119) | [IntermediateStatements](IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>residueDiscPlaces_holds</code>](Main.lean#L34) | [PrincipalUnitNormalForm/Main](PrincipalUnitNormalForm/Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 9 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [LatticeChain/MultiplicationIterates](LatticeChain/MultiplicationIterates.lean) |
| PadicPeriodAnalysis | 7 | [Invariants/LatticeQuotientFinite](../PadicPeriodAnalysis/Invariants/LatticeQuotientFinite.lean) → [LatticeChain/LatticeChainInduction](LatticeChain/LatticeChainInduction.lean) |
| SenTheoryFullRank | 2 | [TateAlgebras/TateAlgebra](../SenTheoryFullRank/CleanQuotient/TateAlgebras/TateAlgebra.lean) → [TriangularTateAlgebras/IntermediateStatements](IntermediateStatements.lean) |
| GaussPointSenTheory | 1 | [Statements/Defs](../GaussPointSenTheory/Statements/Defs.lean) → [TriangularTateAlgebras/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurves | 5 | [TriangularTateAlgebras/Main](Main.lean) → [LeafFromCurves/Main](../LeafFromCurves/Main.lean) |
| LeafConnection | 4 | [TriangularTateAlgebras/CoordinatesAndLaws](CoordinatesAndLaws.lean) → [CoordinateNorm/Substitution](../LeafConnection/CoordinateNorm/Substitution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
