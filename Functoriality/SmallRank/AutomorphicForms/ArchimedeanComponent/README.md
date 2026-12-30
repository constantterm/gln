# Archimedean Component

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.ArchimedeanComponent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 487 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [CoefficientMaps](CoefficientMaps.lean), imported by [LFunctions/RankinSelberg/Defs](../../LFunctions/RankinSelberg/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanComponent/CoefficientMaps](CoefficientMaps.lean) → [RankinSelberg/Defs](../../LFunctions/RankinSelberg/Defs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoefficientMaps.lean](CoefficientMaps.lean#L148) at line 148

~~~lean
theorem hom_of_maps {χ} (h : Ch χ) {a : σ.E} (ha : a ≠ 0) {a' : σ'.E} (ha' : a' ≠ 0)
~~~

From [UnitaryStructure.lean](UnitaryStructure.lean#L67) at line 67

~~~lean
theorem arch' (T : Tp K n) (j0 : GL (Fin n) 𝕜 →* NumberFieldFlath.ArchimedeanGeneralLinear K n) (p : NumberFieldFlath.ArchimedeanGeneralLinear K n →* GL (Fin n) 𝕜) (cj : Continuous j0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientMaps.lean](CoefficientMaps.lean) | — | [<code>hom_of_maps</code>](CoefficientMaps.lean#L148) | [FlathNumberField/CasimirOperator](../FlathNumberField/CasimirOperator.lean) |
| [UnitaryStructure.lean](UnitaryStructure.lean) | — | [<code>arch'</code>](UnitaryStructure.lean#L67) | [FlathNumberField/Main](../FlathNumberField/Main.lean) |
| [WeightZero.lean](WeightZero.lean) | [<code>qA</code>](WeightZero.lean#L88) | [<code>tArchEq</code>](WeightZero.lean#L122) | [UnitaryStructure](UnitaryStructure.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlathNumberField | 2 | [FlathNumberField/CasimirOperator](../FlathNumberField/CasimirOperator.lean) → [ArchimedeanComponent/CoefficientMaps](CoefficientMaps.lean) |
| RealGroups | 1 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [ArchimedeanComponent/WeightZero](WeightZero.lean) |
| RepresentationTheory | 1 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [ArchimedeanComponent/UnitaryStructure](UnitaryStructure.lean) |
| StrongMultiplicityOne | 1 | [StrongMultiplicityOne/SplitPlaces](../StrongMultiplicityOne/SplitPlaces.lean) → [ArchimedeanComponent/WeightZero](WeightZero.lean) |
| TraceFormula | 1 | [UnitaryComparison/Statement](../../TraceFormula/UnitaryComparison/Statement.lean) → [ArchimedeanComponent/WeightZero](WeightZero.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ArchimedeanComponent/CoefficientMaps](CoefficientMaps.lean) → [RankinSelberg/Defs](../../LFunctions/RankinSelberg/Defs.lean) |
| RealGroups | 2 | [ArchimedeanComponent/WeightZero](WeightZero.lean) → [ComplexGLnCohomology/TrivialCoefficients](../../RealGroups/ComplexGLnCohomology/TrivialCoefficients.lean) |
| TraceFormula | 2 | [ArchimedeanComponent/UnitaryStructure](UnitaryStructure.lean) → [MatrixLatticeDatum/CuspidalClosure](../../TraceFormula/MatrixLatticeDatum/CuspidalClosure.lean) |
| ArtinConjecture | 1 | [ArchimedeanComponent/WeightZero](WeightZero.lean) → [LocalFactors/FactorParameters](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/LocalFactors/FactorParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
