# Virtually Soluble Action

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction</code>

**Scope.** 2 local files, 311 Lean files including subdirectories, 39,077 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 646 def, 16 structure, 36 abbrev, 23 instance, 2,659 theorem.

## Reading path

One exit from this directory is [UniversalCharacter/DeckGroupFaithful](UniversalCharacter/DeckGroupFaithful.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/GradedPairs](../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean). Follow that import in reverse to see the surrounding argument.

[UniversalCharacter/DeckGroupFaithful](UniversalCharacter/DeckGroupFaithful.lean) → [OuterAutomorphisms/GradedPairs](../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [UniversalCharacter/DeckGroupFaithful.lean](UniversalCharacter/DeckGroupFaithful.lean#L81) at line 81

~~~lean
theorem deepGroupProperties_holds : DeepGroupProperties := by
~~~

From [Logarithms/MatrixLogarithm/LieAlgebra.lean](Logarithms/MatrixLogarithm/LieAlgebra.lean#L89) at line 89

~~~lean
theorem nodalCurveReduction_holds₇ : LogarithmsOnPolynomialFunctions := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedFunctions](BoundedFunctions/README.md) | 76 | [<code>boundedFunctionRingProperties_of_noetherianFactorial</code>](BoundedFunctions/Cocycles/BoundedFunctionRing.lean#L11) |
| [CocyclePaths](CocyclePaths/README.md) | 31 | [<code>auxiliaryStatement_holds₃</code>](CocyclePaths/Lemmas/Part01.lean#L17) |
| [CompositionFactors](CompositionFactors/README.md) | 11 | [<code>genericPointDerivations_holds</code>](CompositionFactors/Lemmas/Part01.lean#L77) |
| [FiniteOrbits](FiniteOrbits/README.md) | 7 | [<code>th_of</code>](FiniteOrbits/CocycleRank.lean#L53) |
| [FiniteOrderCharacters](FiniteOrderCharacters/README.md) | 11 | [<code>mk_holds</code>](FiniteOrderCharacters/KernelDomain.lean#L194) |
| [GroupAlgebraFiltration](GroupAlgebraFiltration/README.md) | 10 | [<code>fn_of</code>](GroupAlgebraFiltration/Main.lean#L160) |
| [JumpDivisors](JumpDivisors/README.md) | 30 | [<code>exists_eq_characterWall</code>](JumpDivisors/Walls.lean#L174) |
| [LinearAlgebra](LinearAlgebra/README.md) | 11 | [<code>characterFamilyRegularity_of</code>](LinearAlgebra/UniversalCharacter.lean#L78) |
| [Logarithms](Logarithms/README.md) | 49 | [<code>nodalCurveReduction_holds₇</code>](Logarithms/MatrixLogarithm/LieAlgebra.lean#L89) |
| [Splittings](Splittings/README.md) | 11 | [<code>i1_of</code>](Splittings/SaturatedIdeal.lean#L34) |
| [Statements](Statements/README.md) | 17 | [<code>FiniteOrderCharacters₂</code>](Statements/FiniteOrderCharacters.lean#L11) |
| [TriangularCocycles](TriangularCocycles/README.md) | 33 | [<code>h4_holds</code>](TriangularCocycles/Main.lean#L32) |
| [UniversalCharacter](UniversalCharacter/README.md) | 12 | [<code>deepGroupProperties_holds</code>](UniversalCharacter/DeckGroupFaithful.lean#L81) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsVirtuallySolubleOnHomology</code>](Statement.lean#L6) | — | [IrreducibleLayers/FrattiniLayerStatements](../IrreducibleLayers/FrattiniLayerStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>mv_head</code>](Main.lean#L201) | [LeafWeights/Main](Logarithms/LeafWeights/Main.lean) |

## Inputs from outside

150 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 91 | [IrreducibleLayers/FrattiniLayerStatements](../IrreducibleLayers/FrattiniLayerStatements.lean) → [Statements/FiniteOrderCharacters](Statements/FiniteOrderCharacters.lean) |
| ForMathlib | 18 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteOrderCharacters/KernelDomain](FiniteOrderCharacters/KernelDomain.lean) |
| SurfaceGroupActions | 13 | [Analytic/Stability](../SurfaceGroupActions/RepresentationDeformations/Analytic/Stability.lean) → [MatrixLogarithm/SubfieldBasis](Logarithms/MatrixLogarithm/SubfieldBasis.lean) |
| PowerSeriesLayers | 7 | [Layers/Part02](../PowerSeriesLayers/Layers/Part02.lean) → [FiniteOrbits/ScalarOnLayer](FiniteOrbits/ScalarOnLayer.lean) |
| HyperbolicCurves | 6 | [ProperCurves/Digits](../HyperbolicCurves/ProperCurves/Digits.lean) → [MatrixLogarithm/SubfieldBasis](Logarithms/MatrixLogarithm/SubfieldBasis.lean) |

## Used outside by

251 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 206 | [IndexOfCharacter/ExtensionByZero](Logarithms/IndexOfCharacter/ExtensionByZero.lean) → [OuterAutomorphisms/GradedPairs](../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) |
| LemmasTwo | 36 | [MatrixLogarithm/SubfieldBasis](Logarithms/MatrixLogarithm/SubfieldBasis.lean) → [SectionOne/Part39](../LemmasTwo/SectionOne/Part39.lean) |
| Monodromy | 8 | [MatrixLogarithm/SubfieldBasis](Logarithms/MatrixLogarithm/SubfieldBasis.lean) → [LemmasPart03/Part03](../Monodromy/LemmasPart03/Part03.lean) |
| AtEveryPrime | 1 | [UniversalCharacter/Basic](UniversalCharacter/Basic.lean) → [UniversalCharacter/Basic](../../AtEveryPrime/ProPGrothendieckConjecture/VirtuallySolubleAction/UniversalCharacter/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
