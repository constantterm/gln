# Satake Parameters

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.SatakeParameters</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 857 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 37 theorem, 6 lemma.

## Reading path

One exit from this directory is [Cardinality](Cardinality.lean), imported by [EveryField/Automorphy/AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParameters/Cardinality](Cardinality.lean) → [Automorphy/AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `borel_eq`

In this directory, [SatakeParameters.Cardinality](Cardinality.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall i , \mathsf{Subsingleton} \thinspace ( \beta . B \thinspace i ) )$

Here $\mathbf{N1}$ denotes `AutomorphicRepresentationsGL`.

The conclusion is

$$
\beta = \mathbf{N1} . \mathsf{borel} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem borel_eq
    (h : ∀ i, Subsingleton (β.B i)) :
    β = AutomorphicRepresentationsGL.borel n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CardinalityStatement"]
    m1["Cardinality"]
    m2["AutomorphicPoints"]
    m3["Supports"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SatakeParameters.CardinalityStatement](CardinalityStatement.lean) · [SatakeParameters.Cardinality](Cardinality.lean) · [Automorphy.AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) · [Automorphy.Supports](../../../../AllFields/EveryField/Automorphy/Supports.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementarySymmetricStatement.lean](ElementarySymmetricStatement.lean) | [<code>S5Esymm</code>](ElementarySymmetricStatement.lean#L8) | — | <code>Mathlib</code> |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | — | [<code>s5Esymm_holds</code>](ElementarySymmetric.lean#L8) | [ElementarySymmetricStatement](ElementarySymmetricStatement.lean) |
| [FrobeniusStatement.lean](FrobeniusStatement.lean) | [<code>S5Frob</code>](FrobeniusStatement.lean#L8) | — | [AutomorphicForms/Defs](../../../../GaloisFields/Statements/AutomorphicForms/Defs.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>s5Frob_holds</code>](Frobenius.lean#L115) | [FrobeniusStatement](FrobeniusStatement.lean) |
| [CardinalityStatement.lean](CardinalityStatement.lean) | [<code>S5Card</code>](CardinalityStatement.lean#L8) | — | [TensorProduct/Basic](../../../../../Functoriality/SmallRank/AutomorphicForms/TensorProduct/Basic.lean) |
| [CuspFormStatement.lean](CuspFormStatement.lean) | [<code>S5Form</code>](CuspFormStatement.lean#L9) | — | [TensorProduct/Basic](../../../../../Functoriality/SmallRank/AutomorphicForms/TensorProduct/Basic.lean) |
| [TwistStatement.lean](TwistStatement.lean) | [<code>S5Twist</code>](TwistStatement.lean#L8) | — | [TensorProduct/Basic](../../../../../Functoriality/SmallRank/AutomorphicForms/TensorProduct/Basic.lean) |
| [UnitarityStatement.lean](UnitarityStatement.lean) | [<code>S5Unit</code>](UnitarityStatement.lean#L8) | — | [TensorProduct/Basic](../../../../../Functoriality/SmallRank/AutomorphicForms/TensorProduct/Basic.lean) |
| [Cardinality.lean](Cardinality.lean) | — | [<code>s5Card_holds</code>](Cardinality.lean#L130) | [CardinalityStatement](CardinalityStatement.lean) |
| [Twist.lean](Twist.lean) | — | [<code>s5Twist_holds</code>](Twist.lean#L110) | [TwistStatement](TwistStatement.lean) |
| [Unitarity.lean](Unitarity.lean) | — | [<code>s5Unit_holds</code>](Unitarity.lean#L129) | [UnitarityStatement](UnitarityStatement.lean) |
| [CuspForm.lean](CuspForm.lean) | — | [<code>s5Form_holds</code>](CuspForm.lean#L12) | [CuspFormStatement](CuspFormStatement.lean) |
| [IsobaricSumStatement.lean](IsobaricSumStatement.lean) | [<code>Step5J</code>](IsobaricSumStatement.lean#L14) | — | [UnitarityStatement](UnitarityStatement.lean) |
| [IsobaricSum.lean](IsobaricSum.lean) | — | [<code>step5J_holds</code>](IsobaricSum.lean#L59) | [IsobaricSumStatement](IsobaricSumStatement.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 11 | [AutomorphicComparison/LocalNonvanishing](../../../../../Functoriality/SmallRank/Assembly/AutomorphicComparison/LocalNonvanishing.lean) → [SatakeParameters/Twist](Twist.lean) |
| GaloisFields | 2 | [AutomorphicForms/Defs](../../../../GaloisFields/Statements/AutomorphicForms/Defs.lean) → [SatakeParameters/CuspFormStatement](CuspFormStatement.lean) |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [SatakeParameters/IsobaricSumStatement](IsobaricSumStatement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [SatakeParameters/Cardinality](Cardinality.lean) → [Automorphy/AutomorphicPoints](../../../../AllFields/EveryField/Automorphy/AutomorphicPoints.lean) |
| Assembly | 1 | [SatakeParameters/IsobaricSumStatement](IsobaricSumStatement.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
