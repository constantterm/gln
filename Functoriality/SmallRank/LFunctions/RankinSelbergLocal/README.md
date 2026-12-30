# Rankin Selberg Local

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.RankinSelbergLocal</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,431 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 137 theorem.

## Reading path

One exit from this directory is [UnramifiedFactors](UnramifiedFactors.lean), imported by [PadicHodgeTheory/LocalGlobalCompatibility/FormParameters](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/FormParameters.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergLocal/UnramifiedFactors](UnramifiedFactors.lean) → [LocalGlobalCompatibility/FormParameters](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/FormParameters.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedFactors.lean](UnramifiedFactors.lean#L347) at line 347

~~~lean
theorem hecke_ex (g : ρ.Good) (s : ρ.Sph) : ∃ α, HeckeM ρ α := by
~~~

From [LocalFunctionalEquation.lean](LocalFunctionalEquation.lean#L242) at line 242

~~~lean
theorem quot_ent {P Ψ e} (h : Quot v P Ψ e) : Differentiable ℂ e ∧ Poly e :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFunctionalEquation.lean](LocalFunctionalEquation.lean) | [<code>IsIrreducibleGeneric₂</code>](LocalFunctionalEquation.lean#L17) | [<code>quot_ent</code>](LocalFunctionalEquation.lean#L242) | [WhittakerFunctions/SphericalWhittaker](../../AutomorphicForms/WhittakerFunctions/SphericalWhittaker.lean) |
| [UnramifiedFactors.lean](UnramifiedFactors.lean) | [<code>rankinSelbergEulerPolynomial</code>](UnramifiedFactors.lean#L24) | [<code>hecke_ex</code>](UnramifiedFactors.lean#L347) | [LocalFunctionalEquation](LocalFunctionalEquation.lean) |
| [LocalSelfDuality.lean](LocalSelfDuality.lean) | [<code>ClosedBallSubgroup₃</code>](LocalSelfDuality.lean#L18) | [<code>sha</code>](LocalSelfDuality.lean#L155) | [UnramifiedFactors](UnramifiedFactors.lean) |
| [ConductorOfProduct.lean](ConductorOfProduct.lean) | [<code>TrivialOnHigherUnits</code>](ConductorOfProduct.lean#L31) | [<code>condMul</code>](ConductorOfProduct.lean#L48) | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) |
| [SphericalEmbedding.lean](SphericalEmbedding.lean) | — | [<code>cuspidalSupportUniqueness_of_part</code>](SphericalEmbedding.lean#L219) | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) |
| [TestVectors.lean](TestVectors.lean) | — | [<code>localTestVectorGLTwoGLTwo_of_facEx</code>](TestVectors.lean#L329) | [UnramifiedFactors](UnramifiedFactors.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [RankinSelbergLocal/UnramifiedFactors](UnramifiedFactors.lean) |
| PadicGroups | 6 | [JacquetModules/GenericSupport](../../PadicGroups/JacquetModules/GenericSupport.lean) → [RankinSelbergLocal/UnramifiedFactors](UnramifiedFactors.lean) |
| Analysis | 2 | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [RankinSelbergLocal/SphericalEmbedding](SphericalEmbedding.lean) |
| LocalRankinSelberg | 2 | [LocalRankinSelberg/GammaComparison](../LocalRankinSelberg/GammaComparison.lean) → [RankinSelbergLocal/TestVectors](TestVectors.lean) |
| RankinSelberg | 2 | [RankinSelberg/DecayStatements](../RankinSelberg/DecayStatements.lean) → [RankinSelbergLocal/LocalSelfDuality](LocalSelfDuality.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 8 | [RankinSelbergLocal/SphericalEmbedding](SphericalEmbedding.lean) → [SatakeParameters/Twist](../../../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/Twist.lean) |
| AutomorphicForms | 8 | [RankinSelbergLocal/UnramifiedFactors](UnramifiedFactors.lean) → [CuspFormVectors/FiniteVectors](../../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) |
| GaloisRepresentations | 4 | [RankinSelbergLocal/UnramifiedFactors](UnramifiedFactors.lean) → [AttachedRepresentations/ClozelConjugation](../../GaloisRepresentations/AttachedRepresentations/ClozelConjugation.lean) |
| PadicGroups | 4 | [RankinSelbergLocal/LocalFunctionalEquation](LocalFunctionalEquation.lean) → [LocalLanglands/ChangeOfAdditiveCharacter](../../PadicGroups/LocalLanglands/ChangeOfAdditiveCharacter.lean) |
| Reciprocity | 4 | [RankinSelbergLocal/UnramifiedFactors](UnramifiedFactors.lean) → [LocalGlobalCompatibility/FormParameters](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/FormParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
