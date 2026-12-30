# Character Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.CharacterSums</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,090 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 113 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/LocalGammaFactor/Main](../LocalGammaFactor/Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterSums/Main](Main.lean) → [LocalGammaFactor/Main](../LocalGammaFactor/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem characterSum_lemma_holds : PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.G5 := by
~~~

From [Gauss.lean](Gauss.lean#L8) at line 8

~~~lean
def Adm {I : Type} (dg : I → ℕ) : Prop := (∀ i, 1 ≤ dg i) ∧ ∀ n : ℕ, {i | dg i = n}.Finite
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gauss.lean](Gauss.lean) | [<code>Adm</code>](Gauss.lean#L8) | — | <code>Mathlib</code> |
| [FourRamifiedPoints.lean](FourRamifiedPoints.lean) | [<code>normCharacterSum</code>](FourRamifiedPoints.lean#L11) | — | <code>Mathlib</code> |
| [BoundStatement.lean](BoundStatement.lean) | [<code>WeilCharacterSumBound</code>](BoundStatement.lean#L10) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [TwistedSums.lean](TwistedSums.lean) | [<code>IsTwistedSumData</code>](TwistedSums.lean#L12) | — | [BoundStatement](BoundStatement.lean) |
| [RootsModuloLevel.lean](RootsModuloLevel.lean) | [<code>LinePointClassData</code>](RootsModuloLevel.lean#L22) | — | [AffineTowerLinear/Defs](../../FundamentalGroups/AffineTowerLinear/Defs.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | [<code>IsResidueNormOfValue</code>](HeckeCharacter.lean#L10) | — | [TwistedSums](TwistedSums.lean) |
| [DivisorSumVanishing.lean](DivisorSumVanishing.lean) | [<code>characterOnDivisor</code>](DivisorSumVanishing.lean#L11) | — | [HeckeCharacter](HeckeCharacter.lean) |
| [NormOfUnitValue.lean](NormOfUnitValue.lean) | — | [<code>existsResidueNorms_holds</code>](NormOfUnitValue.lean#L106) | [HeckeCharacter](HeckeCharacter.lean) |
| [RayClassCount.lean](RayClassCount.lean) | [<code>IsRayEquivalent</code>](RayClassCount.lean#L12) | — | [DivisorSumVanishing](DivisorSumVanishing.lean) |
| [ExactRoots.lean](ExactRoots.lean) | [<code>IsPlaceValueFunction</code>](ExactRoots.lean#L14) | — | [RootsModuloLevel](RootsModuloLevel.lean) |
| [UnramifiedRecursion.lean](UnramifiedRecursion.lean) | [<code>UnramifiedCharacterSumRecursion</code>](UnramifiedRecursion.lean#L11) | — | [ExactRoots](ExactRoots.lean) |
| [SingleLevel.lean](SingleLevel.lean) | [<code>Cov</code>](SingleLevel.lean#L12) | — | [KummerTheory/OrderAtPlace](../../Statements/KummerTheory/OrderAtPlace.lean) |
| [SeriesOnCovers.lean](SeriesOnCovers.lean) | [<code>P3b</code>](SeriesOnCovers.lean#L16) | — | [UnramifiedRecursion](UnramifiedRecursion.lean) |
| [FrobeniusUnitRoots.lean](FrobeniusUnitRoots.lean) | [<code>AreUnitRootLinkedElements</code>](FrobeniusUnitRoots.lean#L17) | — | [SeriesOnCovers](SeriesOnCovers.lean) |
| [DifferentialNondegenerate.lean](DifferentialNondegenerate.lean) | — | [<code>nondeg</code>](DifferentialNondegenerate.lean#L74) | [GaussSums/PrimitiveAdditiveCharacter](../GaussSums/PrimitiveAdditiveCharacter.lean) |
| [QuotientSums.lean](QuotientSums.lean) | — | [<code>finsum_quotient_mul_eq_of_orthogonality</code>](QuotientSums.lean#L50) | [GaussSums/PrimitiveAdditiveCharacter](../GaussSums/PrimitiveAdditiveCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>characterSum_lemma_holds</code>](Main.lean#L9) | [QuotientSums](QuotientSums.lean) |
| [RamanujanSums.lean](RamanujanSums.lean) | [<code>RamanujanSumFormula</code>](RamanujanSums.lean#L13) | — | [Places/Basic](../../Statements/Places/Basic.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) → [CharacterSums/Main](Main.lean) |
| Curves | 3 | [ConstantExtension/PlaceDegrees](../../Curves/ConstantExtension/PlaceDegrees.lean) → [CharacterSums/RamanujanSums](RamanujanSums.lean) |
| FinitenessOfRationalPoints | 3 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [CharacterSums/DivisorSumVanishing](DivisorSumVanishing.lean) |
| Algebra | 2 | [PadicExponents/CompatibleSystems](../../Algebra/PadicExponents/CompatibleSystems.lean) → [CharacterSums/SingleLevel](SingleLevel.lean) |
| GaussSums | 2 | [GaussSums/PrimitiveAdditiveCharacter](../GaussSums/PrimitiveAdditiveCharacter.lean) → [CharacterSums/DifferentialNondegenerate](DifferentialNondegenerate.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 15 | [CharacterSums/FrobeniusUnitRoots](FrobeniusUnitRoots.lean) → [Places/Basic](../../Statements/Places/Basic.lean) |
| Curves | 3 | [CharacterSums/Gauss](Gauss.lean) → [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) |
| FundamentalGroups | 2 | [CharacterSums/FrobeniusUnitRoots](FrobeniusUnitRoots.lean) → [Correspondences/Restriction](../../FundamentalGroups/Correspondences/Restriction.lean) |
| GaloisRepresentations | 2 | [CharacterSums/FrobeniusUnitRoots](FrobeniusUnitRoots.lean) → [UnitRoots/Part02](../../GaloisRepresentations/UnitRoots/Part02.lean) |
| LogarithmicDerivative | 2 | [CharacterSums/Gauss](Gauss.lean) → [LogarithmicDerivative/Main](../LogarithmicDerivative/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
