# Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.AllWeights.AutomorphicForms.Descent</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,050 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 21 def, 5 structure, 2 abbrev, 64 theorem.

## Reading path

One exit from this directory is [PrescribedSplitting](PrescribedSplitting.lean), imported by [AutomorphicForms/CuspFormCorrespondence/BaseChange](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Descent/PrescribedSplitting](PrescribedSplitting.lean) → [CuspFormCorrespondence/BaseChange](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/BaseChange.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_degreeOne_rat`

In this directory, [Descent.ProjectionFormula](ProjectionFormula.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m4["InducedParameterModulus"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Descent.AutomorphicSystems](AutomorphicSystems.lean) · [Descent.ProjectionFormula](ProjectionFormula.lean) · [Descent.IntegralInnerProduct](IntegralInnerProduct.lean) · [Descent.QuadraticCharacters](QuadraticCharacters.lean) · [Transfers.InducedParameterModulus](../Transfers/InducedParameterModulus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrescribedSplitting.lean](PrescribedSplitting.lean) | [<code>splitCount</code>](PrescribedSplitting.lean#L6) | [<code>exists_field</code>](PrescribedSplitting.lean#L180) | <code>Mathlib</code> |
| [AutomorphicSystems.lean](AutomorphicSystems.lean) | [<code>Setting</code>](AutomorphicSystems.lean#L33) | — | [PrescribedSplitting](PrescribedSplitting.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | — | [<code>multiset_eq_of_pos</code>](ProjectionFormula.lean#L138) | [AutomorphicSystems](AutomorphicSystems.lean) |
| [IntegralInnerProduct.lean](IntegralInnerProduct.lean) | — | [<code>exists_int_inner</code>](IntegralInnerProduct.lean#L30) | [ProjectionFormula](ProjectionFormula.lean) |
| [QuadraticCharacters.lean](QuadraticCharacters.lean) | [<code>Quadratic</code>](QuadraticCharacters.lean#L10) | [<code>exists_independent</code>](QuadraticCharacters.lean#L129) | [ProjectionFormula](ProjectionFormula.lean) |
| [CuspidalityCriterion.lean](CuspidalityCriterion.lean) | — | [<code>exists_cuspidal</code>](CuspidalityCriterion.lean#L91) | [QuadraticCharacters](QuadraticCharacters.lean) |
| [Statement.lean](Statement.lean) | [<code>InductionOverEveryField</code>](Statement.lean#L5) | — | [NumberFields/Statement](../../../FontaineMazur/Automorphy/NumberFields/Statement.lean) |
| [CuspForms.lean](CuspForms.lean) | [<code>setting</code>](CuspForms.lean#L14) | [<code>laws</code>](CuspForms.lean#L66) | [CuspidalityCriterion](CuspidalityCriterion.lean) |
| [GaloisCuspFormOfTrace.lean](GaloisCuspFormOfTrace.lean) | — | [<code>automorphic</code>](GaloisCuspFormOfTrace.lean#L57) | [CuspForms](CuspForms.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ReciprocityAllWeights.fromTransfers_of</code>](Main.lean#L26) | [GaloisCuspFormOfTrace](GaloisCuspFormOfTrace.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 5 | [NumberFields/Main](../../../FontaineMazur/Automorphy/NumberFields/Main.lean) → [Descent/Main](Main.lean) |
| Transfers | 1 | [Transfers/InducedParameterModulus](../Transfers/InducedParameterModulus.lean) → [Descent/CuspForms](CuspForms.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleFields | 4 | [Descent/GaloisCuspFormOfTrace](GaloisCuspFormOfTrace.lean) → [AdmissibleFields/CuspFormOfTrace](../AdmissibleFields/CuspFormOfTrace.lean) |
| GaloisRepresentations | 4 | [Descent/Main](Main.lean) → [AutomorphicToGalois/Uniqueness](../../GaloisRepresentations/AutomorphicToGalois/Uniqueness.lean) |
| Transfers | 2 | [Descent/Statement](Statement.lean) → [Transfers/DescentHypotheses](../Transfers/DescentHypotheses.lean) |
| Results | 1 | [Descent/PrescribedSplitting](PrescribedSplitting.lean) → [CuspFormCorrespondence/BaseChange](../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/BaseChange.lean) |
