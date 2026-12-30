# Euler Product Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.EulerProductComparison</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,432 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 6 abbrev, 140 theorem.

## Reading path

One exit from this directory is [SeparationOfVariables](SeparationOfVariables.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[EulerProductComparison/SeparationOfVariables](SeparationOfVariables.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SeparationOfVariables.lean](SeparationOfVariables.lean#L315) at line 315

~~~lean
theorem IsUnramifiedOfDegree.g1 (hτ : IsPrimitiveRoot ((SymplecticTransfer.qv x.v : ℂ) ^ (-τ)) f) (h : nPsi x (psi x) = 0) (h' : nPsi y (psi y) = 0)
~~~

From [FunctionalEquation.lean](FunctionalEquation.lean#L507) at line 507

~~~lean
theorem gammaComparisonOverExtensions_of_functionalEquation (fe : RankinSelbergTheory.GlobalFunctionalEquation₂) (pt : RankinSelbergTheory.Part) (gl : Glob) : GammaComparisonOverExtensions := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparationOfVariables.lean](SeparationOfVariables.lean) | [<code>IsUnramifiedOfDegree</code>](SeparationOfVariables.lean#L206) | [<code>IsUnramifiedOfDegree.g1</code>](SeparationOfVariables.lean#L315) | [GammaFactors/Main](../GammaFactors/Main.lean) |
| [LocalFactorsOfPairs.lean](LocalFactorsOfPairs.lean) | [<code>ev</code>](LocalFactorsOfPairs.lean#L21) | [<code>gam_good</code>](LocalFactorsOfPairs.lean#L141) | [SeparationOfVariables](SeparationOfVariables.lean) |
| [SpectralIdentityClassForm.lean](SpectralIdentityClassForm.lean) | — | [<code>i1c</code>](SpectralIdentityClassForm.lean#L36) | [TransportOfStructure/WhittakerModels](../../PadicGroups/TransportOfStructure/WhittakerModels.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>IsEulerProductFarRight</code>](FunctionalEquation.lean#L14) | [<code>gammaComparisonOverExtensions_of_functionalEquation</code>](FunctionalEquation.lean#L507) | [LocalFactorsOfPairs](LocalFactorsOfPairs.lean) |
| [OneField.lean](OneField.lean) | [<code>IsobaricPairList</code>](OneField.lean#L14) | [<code>gammaComparisonNonunitary_of_functionalEquation</code>](OneField.lean#L120) | [FunctionalEquation](FunctionalEquation.lean) |
| [FactorsFromGamma.lean](FactorsFromGamma.lean) | [<code>o1</code>](FactorsFromGamma.lean#L17) | [<code>g1L</code>](FactorsFromGamma.lean#L164) | [OneField](OneField.lean) |
| [Main.lean](Main.lean) | — | [<code>gammaComparison_all</code>](Main.lean#L4) | [FactorsFromGamma](FactorsFromGamma.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) → [EulerProductComparison/OneField](OneField.lean) |
| NumberFields | 4 | [PlacesInExtensions/HeckeCharacterComponents](../../NumberFields/PlacesInExtensions/HeckeCharacterComponents.lean) → [EulerProductComparison/FunctionalEquation](FunctionalEquation.lean) |
| AutomorphicForms | 3 | [FlathNumberField/Main](../../AutomorphicForms/FlathNumberField/Main.lean) → [EulerProductComparison/FunctionalEquation](FunctionalEquation.lean) |
| EpsilonFactors | 3 | [EpsilonFactors/MackeyDecomposition](../EpsilonFactors/MackeyDecomposition.lean) → [EulerProductComparison/SeparationOfVariables](SeparationOfVariables.lean) |
| EulerProducts | 1 | [EulerProducts/ChevalleyCongruenceDensity](../EulerProducts/ChevalleyCongruenceDensity.lean) → [EulerProductComparison/SeparationOfVariables](SeparationOfVariables.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 35 | [EulerProductComparison/LocalFactorsOfPairs](LocalFactorsOfPairs.lean) → [WeakLifts/EulerPolynomials](../../AutomorphicForms/WeakLifts/EulerPolynomials.lean) |
| PadicGroups | 8 | [EulerProductComparison/FunctionalEquation](FunctionalEquation.lean) → [LocalLanglands/FrobeniusReciprocity](../../PadicGroups/LocalLanglands/FrobeniusReciprocity.lean) |
| Assembly | 7 | [EulerProductComparison/FunctionalEquation](FunctionalEquation.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| GaloisRepresentations | 7 | [EulerProductComparison/LocalFactorsOfPairs](LocalFactorsOfPairs.lean) → [SolubleArtin/DescentFrobeniusTraces](../../GaloisRepresentations/SolubleArtin/DescentFrobeniusTraces.lean) |
| EllipticCurves | 5 | [EulerProductComparison/LocalFactorsOfPairs](LocalFactorsOfPairs.lean) → [RealJInvariant/QuadraticCharacter](../../EllipticCurves/RealJInvariant/QuadraticCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
