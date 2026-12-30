# Admissible Fields

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.AllWeights.AutomorphicForms.AdmissibleFields</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 1,671 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 106 theorem.

## Reading path

One exit from this directory is [ExistenceTheorem](ExistenceTheorem.lean), imported by [GaussianModel/RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFields/ExistenceTheorem](ExistenceTheorem.lean) → [RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_degreeOne_rat`

In this directory, [AdmissibleFields.ProjectionFormula](ProjectionFormula.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

The conclusion is

$$
\exists u : \mathsf{Place} \thinspace \mathbb{Q} , S . \mathsf{char} \thinspace u = p \land S . \mathsf{degreeOne} \thinspace \mathbb{Q} \thinspace p = \lbrace u \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_degreeOne_rat
    {p : ℕ}
    (hp : p.Prime) :
    ∃ u : Place ℚ, S.char u = p ∧ S.degreeOne ℚ p = {u}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphicSystems"]
    m1["ProjectionFormula"]
    m2["IntegralInnerProduct"]
    m3["QuadraticCharacters"]
    m4["QuadraticTowers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AdmissibleFields.AutomorphicSystems](AutomorphicSystems.lean) · [AdmissibleFields.ProjectionFormula](ProjectionFormula.lean) · [AdmissibleFields.IntegralInnerProduct](IntegralInnerProduct.lean) · [AdmissibleFields.QuadraticCharacters](QuadraticCharacters.lean) · [AdmissibleFields.QuadraticTowers](QuadraticTowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphicSystems.lean](AutomorphicSystems.lean) | [<code>Plain</code>](AutomorphicSystems.lean#L12) | — | [Descent/AutomorphicSystems](../Descent/AutomorphicSystems.lean) |
| [ExistenceStatement.lean](ExistenceStatement.lean) | [<code>Claim</code>](ExistenceStatement.lean#L7) | — | [ElementaryDefinition/Defs](../../GaloisRepresentations/ElementaryDefinition/Defs.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | — | [<code>multiset_eq_of_pos</code>](ProjectionFormula.lean#L138) | [AutomorphicSystems](AutomorphicSystems.lean) |
| [ExistenceStatementTautology.lean](ExistenceStatementTautology.lean) | — | [<code>ReciprocityAllWeights.AdmissibleFields₃.claimRoot</code>](ExistenceStatementTautology.lean#L3) | [ExistenceStatement](ExistenceStatement.lean) |
| [IntegralInnerProduct.lean](IntegralInnerProduct.lean) | — | [<code>exists_int_inner</code>](IntegralInnerProduct.lean#L30) | [ProjectionFormula](ProjectionFormula.lean) |
| [QuadraticTowers.lean](QuadraticTowers.lean) | — | [<code>eq_of_induced_baseChange_eq</code>](QuadraticTowers.lean#L82) | [ProjectionFormula](ProjectionFormula.lean) |
| [QuadraticCharacters.lean](QuadraticCharacters.lean) | — | [<code>exists_independent</code>](QuadraticCharacters.lean#L119) | [ProjectionFormula](ProjectionFormula.lean) |
| [CuspidalityCriterion.lean](CuspidalityCriterion.lean) | — | [<code>exists_cuspidal</code>](CuspidalityCriterion.lean#L66) | [QuadraticCharacters](QuadraticCharacters.lean) |
| [ExistenceEquivalence.lean](ExistenceEquivalence.lean) | [<code>Existence</code>](ExistenceEquivalence.lean#L12) | [<code>toClaim</code>](ExistenceEquivalence.lean#L65) | [ExistenceStatement](ExistenceStatement.lean) |
| [ExistenceStatementOfExistence.lean](ExistenceStatementOfExistence.lean) | — | [<code>ReciprocityAllWeights.AdmissibleFields₃.claim_of_existence</code>](ExistenceStatementOfExistence.lean#L5) | [ExistenceEquivalence](ExistenceEquivalence.lean) |
| [Transfers.lean](Transfers.lean) | [<code>Fields</code>](Transfers.lean#L8) | [<code>Fields.quadratic</code>](Transfers.lean#L28) | [NumberFields/Statement](../../../FontaineMazur/Automorphy/NumberFields/Statement.lean) |
| [GaloisRepresentationExistence.lean](GaloisRepresentationExistence.lean) | — | [<code>existence_of_claim</code>](GaloisRepresentationExistence.lean#L22) | [Transfers](Transfers.lean) |
| [Statement.lean](Statement.lean) | [<code>Over</code>](Statement.lean#L20) | [<code>control</code>](Statement.lean#L36) | [PeriodRingComparison/CompatibilityAtEllStatement](../../PadicHodgeTheory/PeriodRingComparison/CompatibilityAtEllStatement.lean) |
| [InductionBaseChangeTensor.lean](InductionBaseChangeTensor.lean) | — | [<code>transfers</code>](InductionBaseChangeTensor.lean#L35) | [Transfers](Transfers.lean) |
| [ExactInduction.lean](ExactInduction.lean) | — | [<code>exact</code>](ExactInduction.lean#L58) | [InductionBaseChangeTensor](InductionBaseChangeTensor.lean) |
| [DescentForCuspForms.lean](DescentForCuspForms.lean) | — | [<code>within</code>](DescentForCuspForms.lean#L14) | [Transfers](Transfers.lean) |
| [CuspFormOfTrace.lean](CuspFormOfTrace.lean) | — | [<code>_root_.ReciprocityAllWeights.AdmissibleFields₃.exists_form_of_trace</code>](CuspFormOfTrace.lean#L16) | [DescentForCuspForms](DescentForCuspForms.lean) |
| [HypothesisClasses.lean](HypothesisClasses.lean) | — | [<code>ReciprocityAllWeights.AdmissibleFields₃.everyField</code>](HypothesisClasses.lean#L17) | [FrobeniusSemisimplicity/Theorems](../../GaloisRepresentations/FrobeniusSemisimplicity/Theorems.lean) |
| [FieldHypotheses.lean](FieldHypotheses.lean) | [<code>At</code>](FieldHypotheses.lean#L16) | — | [Transfers](Transfers.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>At.of_form_of_admissible</code>](HodgeTateWeights.lean#L125) | [FieldHypotheses](FieldHypotheses.lean) |
| [FieldHypothesesInstances.lean](FieldHypothesesInstances.lean) | — | [<code>At.ofAdmissible</code>](FieldHypothesesInstances.lean#L15) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [IrreducibleGeometric.lean](IrreducibleGeometric.lean) | — | [<code>At.exists_geometric</code>](IrreducibleGeometric.lean#L59) | [FieldHypotheses](FieldHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>At.forms</code>](Main.lean#L73) | [IrreducibleGeometric](IrreducibleGeometric.lean) |
| [ArithmeticCuspForms.lean](ArithmeticCuspForms.lean) | — | [<code>At.arithmetic</code>](ArithmeticCuspForms.lean#L138) | [Main](Main.lean) |
| [UnramifiedCrystallinePlaces.lean](UnramifiedCrystallinePlaces.lean) | — | [<code>At.over</code>](UnramifiedCrystallinePlaces.lean#L56) | [ArithmeticCuspForms](ArithmeticCuspForms.lean) |
| [ConditionalTheorems.lean](ConditionalTheorems.lean) | — | [<code>ReciprocityAllWeights.AdmissibleFields₃.theoremTwo_of</code>](ConditionalTheorems.lean#L14) | [UnramifiedCrystallinePlaces](UnramifiedCrystallinePlaces.lean) |
| [ReciprocityAdmissible.lean](ReciprocityAdmissible.lean) | — | [<code>ReciprocityAllWeights.AdmissibleFields₃.theoremTwo</code>](ReciprocityAdmissible.lean#L4) | [ConditionalTheorems](ConditionalTheorems.lean) |
| [ReciprocityTotallyRealCM.lean](ReciprocityTotallyRealCM.lean) | — | [<code>ReciprocityAllWeights.AdmissibleFields₃.theoremOne</code>](ReciprocityTotallyRealCM.lean#L4) | [ConditionalTheorems](ConditionalTheorems.lean) |
| [TheoremComparison.lean](TheoremComparison.lean) | — | [<code>ReciprocityAllWeights.AdmissibleFields₃.one_of_two</code>](TheoremComparison.lean#L5) | [ReciprocityTotallyRealCM](ReciprocityTotallyRealCM.lean) |
| [ExistenceOverOneField.lean](ExistenceOverOneField.lean) | — | [<code>existence_one</code>](ExistenceOverOneField.lean#L59) | [GoodField/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/GoodField/Theorem.lean) |
| [ExistenceTheorem.lean](ExistenceTheorem.lean) | — | [<code>ReciprocityAllWeights.AdmissibleFields₃.claim</code>](ExistenceTheorem.lean#L4) | [ExistenceOverOneField](ExistenceOverOneField.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [AutomorphicToGalois/Existence](../../GaloisRepresentations/AutomorphicToGalois/Existence.lean) → [AdmissibleFields/ExistenceOverOneField](ExistenceOverOneField.lean) |
| Functoriality | 9 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [AdmissibleFields/HypothesisClasses](HypothesisClasses.lean) |
| AutomorphicForms | 6 | [BridgeTransfers/WeakTransfers](../../../../AutomorphicForms/GeneralLinear/BridgeTransfers/WeakTransfers.lean) → [AdmissibleFields/ExistenceStatementOfExistence](ExistenceStatementOfExistence.lean) |
| PadicHodgeTheory | 6 | [Global/Main](../../../../PadicHodgeTheory/DeRham/Global/Main.lean) → [AdmissibleFields/HypothesisClasses](HypothesisClasses.lean) |
| Descent | 4 | [Descent/GaloisCuspFormOfTrace](../Descent/GaloisCuspFormOfTrace.lean) → [AdmissibleFields/CuspFormOfTrace](CuspFormOfTrace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AdmissibleFields/TheoremComparison](TheoremComparison.lean) → [MainTheorems/AllTheoremsAndComplements](../../Assembly/MainTheorems/AllTheoremsAndComplements.lean) |
| GaussianModel | 1 | [AdmissibleFields/ExistenceTheorem](ExistenceTheorem.lean) → [RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) |
| Results | 1 | [AdmissibleFields/HypothesisClasses](HypothesisClasses.lean) → [Modularity/WeilPolynomialFamily](../../../../Results/Clauses/AbelianVarieties/Modularity/WeilPolynomialFamily.lean) |
