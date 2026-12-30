# Monomial Modules

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.MonomialModules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,899 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 22 def, 96 theorem.

## Reading path

One exit from this directory is [NakayamaAtPrime](NakayamaAtPrime.lean), imported by [Assembly/Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean). Follow that import in reverse to see the surrounding argument.

[MonomialModules/NakayamaAtPrime](NakayamaAtPrime.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NakayamaAtPrime.lean](NakayamaAtPrime.lean#L564) at line 564

~~~lean
theorem doubleCoset_mul_mem₂ {E : PadicCoeffField p} {H : Subgroup (Γ p)} {m : ℕ} {V : Γ p → GL (Fin m) (OE E)}
~~~

From [AntitoneExponents.lean](AntitoneExponents.lean#L159) at line 159

~~~lean
theorem centralActsByCoefficients_holds : Classicality.T.CentralActsByCoefficients := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequenceOfPoint.lean](RegularSequenceOfPoint.lean) | [<code>variableSubPointList</code>](RegularSequenceOfPoint.lean#L58) | [<code>finite_quotient_ker_sup_span</code>](RegularSequenceOfPoint.lean#L120) | [PatchedFunctor/VariableIdeals](../PatchedFunctor/VariableIdeals.lean) |
| [AntitoneExponents.lean](AntitoneExponents.lean) | [<code>sums</code>](AntitoneExponents.lean#L13) | [<code>centralActsByCoefficients_holds</code>](AntitoneExponents.lean#L159) | [SiegelStratum/TwistedDatum](../SiegelStratum/TwistedDatum.lean) |
| [Quotients.lean](Quotients.lean) | [<code>ConeNonzeroAt</code>](Quotients.lean#L163) | [<code>exists_eq_mul_and_cone_nonzero</code>](Quotients.lean#L498) | [RegularSequenceOfPoint](RegularSequenceOfPoint.lean) |
| [PointExistenceStatements.lean](PointExistenceStatements.lean) | [<code>HeckeConeNonzeroAt</code>](PointExistenceStatements.lean#L14) | — | [LimitPoints/FrameAndPoint](../LimitPoints/FrameAndPoint.lean) |
| [FibrePoints.lean](FibrePoints.lean) | — | [<code>fibPt_holds</code>](FibrePoints.lean#L17) | [PointExistenceStatements](PointExistenceStatements.lean) |
| [Untwisting.lean](Untwisting.lean) | — | [<code>reTw_holds</code>](Untwisting.lean#L215) | [PointExistenceStatements](PointExistenceStatements.lean) |
| [NakayamaAtPrime.lean](NakayamaAtPrime.lean) | [<code>ConeNz</code>](NakayamaAtPrime.lean#L88) | [<code>doubleCoset_mul_mem₂</code>](NakayamaAtPrime.lean#L564) | [WeightChange/GaloisPointData](../../Statements/WeightChange/GaloisPointData.lean) |
| [LimitsUnderConjugation.lean](LimitsUnderConjugation.lean) | [<code>cst</code>](LimitsUnderConjugation.lean#L15) | [<code>limitPointsConjugation_holds</code>](LimitsUnderConjugation.lean#L97) | [NakayamaAtPrime](NakayamaAtPrime.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 11 | [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) → [MonomialModules/FibrePoints](FibrePoints.lean) |
| Classicality | 6 | [Classicality/BinomialInterpolation](../Classicality/BinomialInterpolation.lean) → [MonomialModules/Untwisting](Untwisting.lean) |
| AutomorphicForms | 3 | [SiegelParabolic/KernelMaps](../../AutomorphicForms/SiegelParabolic/KernelMaps.lean) → [MonomialModules/Untwisting](Untwisting.lean) |
| LimitPoints | 3 | [LimitPoints/EndpointStatement](../LimitPoints/EndpointStatement.lean) → [MonomialModules/LimitsUnderConjugation](LimitsUnderConjugation.lean) |
| SiegelStratum | 3 | [SiegelStratum/ConstantTermMap](../SiegelStratum/ConstantTermMap.lean) → [MonomialModules/FibrePoints](FibrePoints.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [MonomialModules/AntitoneExponents](AntitoneExponents.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| HeckeAlgebras | 2 | [MonomialModules/PointExistenceStatements](PointExistenceStatements.lean) → [PatchedPoints/CompletionEndomorphism](../../HeckeAlgebras/PatchedPoints/CompletionEndomorphism.lean) |
| AutomorphicForms | 1 | [MonomialModules/NakayamaAtPrime](NakayamaAtPrime.lean) → [IwahoriCompatibility/ProductGroupAlgebras](../../AutomorphicForms/IwahoriCompatibility/ProductGroupAlgebras.lean) |
| CoefficientBaseChange | 1 | [MonomialModules/RegularSequenceOfPoint](RegularSequenceOfPoint.lean) → [CoefficientBaseChange/GenericClassicalPolynomial](../CoefficientBaseChange/GenericClassicalPolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
