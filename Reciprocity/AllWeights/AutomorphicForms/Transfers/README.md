# Transfers

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.AllWeights.AutomorphicForms.Transfers</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 293 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 33 theorem.

## Reading path

One exit from this directory is [InducedEulerPolynomial](InducedEulerPolynomial.lean), imported by [AutomorphicForms/CuspFormCorrespondence/AutomorphicInduction](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/AutomorphicInduction.lean). Follow that import in reverse to see the surrounding argument.

[Transfers/InducedEulerPolynomial](InducedEulerPolynomial.lean) → [CuspFormCorrespondence/AutomorphicInduction](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/AutomorphicInduction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `poly_add`

In this directory, [Transfers.InducedEulerPolynomial](InducedEulerPolynomial.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{poly} \thinspace ( s + t ) = \mathsf{poly} \thinspace s \cdot \mathsf{poly} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem poly_add
    (s t : Multiset ℂ) :
    poly (s + t) = poly s * poly t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedEulerPolynomial"]
    m1["OfExact"]
    m2["AutomorphicInduction"]
    m3["GaloisRepresentation<br/>Existence"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Transfers.InducedEulerPolynomial](InducedEulerPolynomial.lean) · [Transfers.OfExact](OfExact.lean) · [CuspFormCorrespondence.AutomorphicInduction](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/AutomorphicInduction.lean) · [AdmissibleFields.GaloisRepresentationExistence](../AdmissibleFields/GaloisRepresentationExistence.lean)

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
