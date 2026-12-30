# Transfers

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.AllWeights.AutomorphicForms.Transfers</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 293 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 33 theorem.

## Reading path

One exit from this directory is [InducedEulerPolynomial](InducedEulerPolynomial.lean), imported by [AutomorphicForms/CuspFormCorrespondence/AutomorphicInduction](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/AutomorphicInduction.lean). Follow that import in reverse to see the surrounding argument.

[Transfers/InducedEulerPolynomial](InducedEulerPolynomial.lean) → [CuspFormCorrespondence/AutomorphicInduction](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/AutomorphicInduction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InducedEulerPolynomial.lean](InducedEulerPolynomial.lean#L89) at line 89

~~~lean
theorem bind_eq_sum {r : ℕ} (s b : Fin r → Multiset ℂ) (q : ℝ) (x : Fin r → ℝ) (zero : ∀ i, x i = 0) (eq : ∀ i, s i = b i) :
~~~

From [EveryPlace.lean](EveryPlace.lean#L4) at line 4

~~~lean
theorem ReciprocityAllWeights.everyEnd : AutomorphicRepresentation.TransfersOverAllFields.End := ReciprocityAllWeights.end_of_head ArtinAllFields.EF.heads.2
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedEulerPolynomial.lean](InducedEulerPolynomial.lean) | [<code>poly</code>](InducedEulerPolynomial.lean#L9) | [<code>bind_eq_sum</code>](InducedEulerPolynomial.lean#L89) | <code>Mathlib</code> |
| [InducedParameterModulus.lean](InducedParameterModulus.lean) | — | [<code>ramificationIdx_eq_one_of_mem</code>](InducedParameterModulus.lean#L27) | [Descent/ProjectionFormula](../Descent/ProjectionFormula.lean) |
| [Prerequisites.lean](Prerequisites.lean) | — | — | [Functoriality/MainTheorems](../../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) |
| [ExactStatement.lean](ExactStatement.lean) | [<code>Exact</code>](ExactStatement.lean#L6) | [<code>ReciprocityAllWeights.exactRoot</code>](ExactStatement.lean#L10) | [Prerequisites](Prerequisites.lean) |
| [Statement.lean](Statement.lean) | [<code>ExactInduction</code>](Statement.lean#L7) | — | [Prerequisites](Prerequisites.lean) |
| [OfExact.lean](OfExact.lean) | — | [<code>ReciprocityAllWeights.transfers_of_exact</code>](OfExact.lean#L18) | [ExactStatement](ExactStatement.lean) |
| [DescentHypotheses.lean](DescentHypotheses.lean) | — | [<code>ReciprocityAllWeights.everyField_and_pure_of_fromTransfers</code>](DescentHypotheses.lean#L8) | [Statement](Statement.lean) |
| [InductionBaseChangeTensor.lean](InductionBaseChangeTensor.lean) | — | [<code>tensor_of_head</code>](InductionBaseChangeTensor.lean#L38) | [ClassesOfFields/Main](../../../../Functoriality/ClassesOfFields/Main.lean) |
| [StrongArtinConditional.lean](StrongArtinConditional.lean) | — | [<code>ReciprocityAllWeights.forall_numberField_of_strongArtin</code>](StrongArtinConditional.lean#L4) | [ClassesOfFields/Main](../../../../Functoriality/ClassesOfFields/Main.lean) |
| [EveryFieldConditional.lean](EveryFieldConditional.lean) | — | [<code>ReciprocityAllWeights.transferHypotheses_of_everyFieldStatement</code>](EveryFieldConditional.lean#L4) | [InductionBaseChangeTensor](InductionBaseChangeTensor.lean) |
| [EveryPlaceConditional.lean](EveryPlaceConditional.lean) | — | [<code>ReciprocityAllWeights.end_of_head</code>](EveryPlaceConditional.lean#L9) | [InductionBaseChangeTensor](InductionBaseChangeTensor.lean) |
| [ExactConditional.lean](ExactConditional.lean) | — | [<code>ReciprocityAllWeights.exact_of_head</code>](ExactConditional.lean#L16) | [InductionBaseChangeTensor](InductionBaseChangeTensor.lean) |
| [EveryField.lean](EveryField.lean) | — | [<code>ReciprocityAllWeights.exactInductionAndTransfers_holds</code>](EveryField.lean#L4) | [EveryFieldConditional](EveryFieldConditional.lean) |
| [EveryPlace.lean](EveryPlace.lean) | — | [<code>ReciprocityAllWeights.everyEnd</code>](EveryPlace.lean#L4) | [EveryPlaceConditional](EveryPlaceConditional.lean) |
| [Exact.lean](Exact.lean) | — | [<code>ReciprocityAllWeights.exact</code>](Exact.lean#L4) | [ExactConditional](ExactConditional.lean) |
| [StrongArtin.lean](StrongArtin.lean) | — | [<code>ReciprocityAllWeights.strongArtin_induction_baseChange_forall_numberField</code>](StrongArtin.lean#L4) | [StrongArtinConditional](StrongArtinConditional.lean) |
| [Main.lean](Main.lean) | — | [<code>ReciprocityAllWeights.transfers</code>](Main.lean#L4) | [Exact](Exact.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 6 | [EveryField/Main](../../../../ArtinConjecture/AllFields/EveryField/Main.lean) → [Transfers/EveryPlace](EveryPlace.lean) |
| AutomorphicForms | 5 | [BridgeTransfers/Equivalence](../../../../AutomorphicForms/GeneralLinear/BridgeTransfers/Equivalence.lean) → [Transfers/OfExact](OfExact.lean) |
| Functoriality | 5 | [AllFields/Main](../../../../Functoriality/AllFields/Main.lean) → [Transfers/EveryPlaceConditional](EveryPlaceConditional.lean) |
| Descent | 2 | [Descent/Statement](../Descent/Statement.lean) → [Transfers/DescentHypotheses](DescentHypotheses.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Transfers/EveryField](EveryField.lean) → [MainTheorems/TransferTheorems](../../Assembly/MainTheorems/TransferTheorems.lean) |
| AdmissibleFields | 2 | [Transfers/InducedEulerPolynomial](InducedEulerPolynomial.lean) → [AdmissibleFields/GaloisRepresentationExistence](../AdmissibleFields/GaloisRepresentationExistence.lean) |
| GaloisRepresentations | 2 | [Transfers/DescentHypotheses](DescentHypotheses.lean) → [AutomorphicToGalois/Main](../../GaloisRepresentations/AutomorphicToGalois/Main.lean) |
| Descent | 1 | [Transfers/InducedParameterModulus](InducedParameterModulus.lean) → [Descent/CuspForms](../Descent/CuspForms.lean) |
| Results | 1 | [Transfers/InducedEulerPolynomial](InducedEulerPolynomial.lean) → [CuspFormCorrespondence/AutomorphicInduction](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/AutomorphicInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
