# Intermediate Fields

[Project guide](../../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FieldTheory.IntermediateFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 5 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FieldRangeDegreeBound](FieldRangeDegreeBound.lean), imported by [Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree](../../../Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree.lean). Follow that import in reverse to see the surrounding argument.

[IntermediateFields/FieldRangeDegreeBound](FieldRangeDegreeBound.lean) → [WeierstrassFunctionField/MultiplicationPullbackDegree](../../../Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_inv`

In a related module on the import path, [Quotients.FiniteFlatEquivalenceRelation](../../Schemes/Quotients/FiniteFlatEquivalenceRelation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : R )$

The conclusion is

$$
\exists r^{\prime} : R , s \thinspace r^{\prime} = t \thinspace r \land t \thinspace r^{\prime} = s \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    (r : R) :
    ∃ r' : R, s r' = t r ∧ t r' = s r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["FiniteFlat<br/>EquivalenceRelation"]
    m2["FieldRangeDegreeBound"]
    m3["PairingField<br/>RangeDegreeBound"]
    m4["Multiplication<br/>PullbackDegree"]
    m5["FiniteLocallyFree<br/>QuotientBaseChange"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Quotients.FiniteFlatEquivalenceRelation](../../Schemes/Quotients/FiniteFlatEquivalenceRelation.lean) · [IntermediateFields.FieldRangeDegreeBound](FieldRangeDegreeBound.lean) · [Algebra.PairingFieldRangeDegreeBound](../../../Proofs/Algebra/PairingFieldRangeDegreeBound.lean) · [WeierstrassFunctionField.MultiplicationPullbackDegree](../../../Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree.lean) · [Morphisms.FiniteLocallyFreeQuotientBaseChange](../../Schemes/Morphisms/FiniteLocallyFreeQuotientBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldRangeDegreeBound.lean](FieldRangeDegreeBound.lean) | — | [<code>IntermediateField.finrank_fieldRange_le_of_adjoin_pair_eq_top</code>](FieldRangeDegreeBound.lean#L5) | [Algebra/PairingFieldRangeDegreeBound](../../../Proofs/Algebra/PairingFieldRangeDegreeBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Algebra/PairingFieldRangeDegreeBound](../../../Proofs/Algebra/PairingFieldRangeDegreeBound.lean) → [IntermediateFields/FieldRangeDegreeBound](FieldRangeDegreeBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [IntermediateFields/FieldRangeDegreeBound](FieldRangeDegreeBound.lean) → [WeierstrassFunctionField/MultiplicationPullbackDegree](../../../Proofs/WeierstrassFunctionField/MultiplicationPullbackDegree.lean) |
