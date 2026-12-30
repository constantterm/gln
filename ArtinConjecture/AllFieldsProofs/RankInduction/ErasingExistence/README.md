# Erasing Existence

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ErasingExistence</code>

**Scope.** 9 local files, 18 Lean files including subdirectories, 1,535 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 73 theorem.

## Reading path

One exit from this directory is [Tangent/Main](Tangent/Main.lean), imported by [RankInduction/BlockTangentBound/Main](../BlockTangentBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tangent/Main](Tangent/Main.lean) → [BlockTangentBound/Main](../BlockTangentBound/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conormal`

In this directory, [ErasingExistence.JacobianCriterion](JacobianCriterion.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{tan} : \mathsf{finrank} \thinspace ( \mathsf{FractionRing} \thinspace D ) \thinspace ( \mathsf{Submodule} . \mathsf{span} \thinspace ( \mathsf{FractionRing} \thinspace D ) \thinspace ( \mathsf{tanVecs} \thinspace \psi \thinspace K ) ) + c \le a )
$$

- $( l : \mathsf{PS} \thinspace a \thinspace A \to D )$

- $( \mathsf{hl} : \mathsf{Fn} \thinspace \psi \thinspace K \thinspace l )$

The conclusion is

$$
\exists u \ne 0 , \exists d , \mathsf{Der} \thinspace \psi \thinspace d \land ( \forall x , d \thinspace ( C \thinspace x ) = 0 ) \land \forall x , x \in K \to d \thinspace x = u \cdot l \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conormal
    (tan : finrank (FractionRing D) (Submodule.span (FractionRing D) (tanVecs ψ K)) + c ≤ a)
    (l : PS a A → D)
    (hl : Fn ψ K l) :
    ∃ u ≠ 0, ∃ d, Der ψ d ∧ (∀ x, d (C x) = 0) ∧ ∀ x, x ∈ K → d x = u * l x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ErasingExistence.<br/>JacobianCriterion"]
    m2["Smoothness.<br/>JacobianCriterion"]
    m3["Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [ErasingExistence.JacobianCriterion](JacobianCriterion.lean) · [Smoothness.JacobianCriterion](../../../AllFields/EveryField/RankInduction/Smoothness/JacobianCriterion.lean) · [Tangent.Statement](Tangent/Statement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tangent](Tangent/README.md) | 9 | [<code>tanGoal</code>](Tangent/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationBound.lean](FiltrationBound.lean) | [<code>blk</code>](FiltrationBound.lean#L12) | [<code>finrank_le_of_filt</code>](FiltrationBound.lean#L15) | <code>Mathlib</code> |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>TangentVectorsKilling</code>](JacobianCriterion.lean#L14) | [<code>span_clear</code>](JacobianCriterion.lean#L110) | [Smoothness/JacobianCriterion](../../../AllFields/EveryField/RankInduction/Smoothness/JacobianCriterion.lean) |
| [PresentationCriterion.lean](PresentationCriterion.lean) | — | [<code>of_weak_pres</code>](PresentationCriterion.lean#L13) | [Smoothness/JacobianCriterion](../../../AllFields/EveryField/RankInduction/Smoothness/JacobianCriterion.lean) |
| [DerivationContinuity.lean](DerivationContinuity.lean) | — | [<code>isCont_der</code>](DerivationContinuity.lean#L42) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [ContinuityMaps.lean](ContinuityMaps.lean) | — | [<code>isCont_mul</code>](ContinuityMaps.lean#L24) | [DerivationContinuity](DerivationContinuity.lean) |
| [EquationCount.lean](EquationCount.lean) | [<code>nPos</code>](EquationCount.lean#L12) | — | [LocalErasing/ExistenceStatement](../LocalErasing/ExistenceStatement.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>reach</code>](Surjectivity.lean#L73) | [<code>pi_surjective</code>](Surjectivity.lean#L78) | [LocalErasing/ExistenceStatement](../LocalErasing/ExistenceStatement.lean) |
| [Main.lean](Main.lean) | [<code>ExistHalfGoalSym</code>](Main.lean#L43) | [<code>existHalfGoalSym_of</code>](Main.lean#L49) | [Surjectivity](Surjectivity.lean) |
| [SymmetricConditions.lean](SymmetricConditions.lean) | — | [<code>smooth_erase_glue</code>](SymmetricConditions.lean#L83) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [ErasingExistence/Surjectivity](Surjectivity.lean) |
| LocalErasing | 3 | [LocalErasing/Main](../LocalErasing/Main.lean) → [ErasingExistence/SymmetricConditions](SymmetricConditions.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [ErasingExistence/JacobianCriterion](JacobianCriterion.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ErasingExistence/SymmetricConditions](SymmetricConditions.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
| EquationCountInvariants | 2 | [ErasingExistence/Surjectivity](Surjectivity.lean) → [EquationCountInvariants/CandidateLift](../EquationCountInvariants/CandidateLift.lean) |
| EquationCountObstructions | 2 | [ErasingExistence/Surjectivity](Surjectivity.lean) → [EquationCountObstructions/Main](../EquationCountObstructions/Main.lean) |
| LocalBlockLemma | 2 | [ErasingExistence/Main](Main.lean) → [LocalBlockLemma/FromCountAndTangent](../LocalBlockLemma/FromCountAndTangent.lean) |
| BlockTangentBound | 1 | [Tangent/Main](Tangent/Main.lean) → [BlockTangentBound/Main](../BlockTangentBound/Main.lean) |
