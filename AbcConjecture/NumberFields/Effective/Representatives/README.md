# Representatives

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.Representatives</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,650 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 79 def, 1 abbrev, 67 theorem, 6 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RootDiscriminantBound/Lifts/BaseIntegerLifts](../../RootDiscriminantBound/Lifts/BaseIntegerLifts.lean). Follow that import in reverse to see the surrounding argument.

[Representatives/Main](Main.lean) → [Lifts/BaseIntegerLifts](../../RootDiscriminantBound/Lifts/BaseIntegerLifts.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `most_exists`

In this directory, [Representatives.NormAndDistance](NormAndDistance.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{R} \rbrace$

- $\lbrace q : \mathsf{Nat} . \mathsf{Primes} \to \mathsf{Prop} \rbrace$

- $( h : S . \mathsf{Most} \thinspace m \thinspace q )$

- $( \mathsf{hlt} : m \lt S . W . \mathsf{card} )$

The conclusion is

$$
\exists P \in S . W , q \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem most_exists
    {m : ℝ}
    {q : Nat.Primes → Prop}
    (h : S.Most m q)
    (hlt : m < S.W.card) :
    ∃ P ∈ S.W, q P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StatementPrerequisites"]
    m1["NormAndDistance"]
    m2["ConeLemmas"]
    m3["Words"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Representatives.StatementPrerequisites](StatementPrerequisites.lean) · [Representatives.NormAndDistance](NormAndDistance.lean) · [HadamardValuedLattices.ConeLemmas](../../../Foundations/HadamardValuedLattices/ConeLemmas.lean) · [Places.Words](../../../Foundations/Places/Words.lean) · [Representatives.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Fam</code>](Defs.lean#L11) | — | [ScaleStructure/LevelDefs](../ScaleStructure/LevelDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>FamilyOfConfiguration</code>](Statement.lean#L8) | — | [Defs](Defs.lean) |
| [StatementPrerequisites.lean](StatementPrerequisites.lean) | [<code>FamilyOfConfigurationOf</code>](StatementPrerequisites.lean#L7) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>repNum_of</code>](Assembly.lean#L75) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [CanonicalRepresentativeExists.lean](CanonicalRepresentativeExists.lean) | — | [<code>existsK_of</code>](CanonicalRepresentativeExists.lean#L8) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [CanonicalRepresentativeOne.lean](CanonicalRepresentativeOne.lean) | — | [<code>kOne_of</code>](CanonicalRepresentativeOne.lean#L71) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [CentredInnerProduct.lean](CentredInnerProduct.lean) | — | [<code>repIpCtr_of</code>](CentredInnerProduct.lean#L9) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [EquivariantZeta.lean](EquivariantZeta.lean) | — | [<code>equiZeta_of</code>](EquivariantZeta.lean#L12) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Families.lean](Families.lean) | — | [<code>famLin_of</code>](Families.lean#L45) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Gram.lean](Gram.lean) | — | [<code>gramDistanceLeOf_holds</code>](Gram.lean#L96) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [LowPoints.lean](LowPoints.lean) | — | [<code>lowSmul_of</code>](LowPoints.lean#L21) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [NormAndDistance.lean](NormAndDistance.lean) | — | [<code>repDistIp_of</code>](NormAndDistance.lean#L70) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [RepresentativeMoves.lean](RepresentativeMoves.lean) | — | [<code>repExact_of</code>](RepresentativeMoves.lean#L41) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [RepresentativeShear.lean](RepresentativeShear.lean) | — | [<code>repUnit_of</code>](RepresentativeShear.lean#L28) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [StandardNumbers.lean](StandardNumbers.lean) | — | [<code>numExistsK_of</code>](StandardNumbers.lean#L328) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TrackingBox.lean](TrackingBox.lean) | — | [<code>trkExistsPrime_of</code>](TrackingBox.lean#L67) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TrackingMap.lean](TrackingMap.lean) | — | [<code>trkMap_of</code>](TrackingMap.lean#L13) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TrackingMonotone.lean](TrackingMonotone.lean) | — | [<code>trkCongr_of</code>](TrackingMonotone.lean#L46) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TrackingMove.lean](TrackingMove.lean) | — | [<code>trkMv_of</code>](TrackingMove.lean#L23) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [TrackingPullback.lean](TrackingPullback.lean) | — | [<code>trkPull_of</code>](TrackingPullback.lean#L6) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>transfer_of</code>](Transfer.lean#L52) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [ZetaApproximation.lean](ZetaApproximation.lean) | — | [<code>zetaNear_of</code>](ZetaApproximation.lean#L64) | [StatementPrerequisites](StatementPrerequisites.lean) |
| [Main.lean](Main.lean) | — | [<code>repNum</code>](Main.lean#L61) | [ZetaApproximation](ZetaApproximation.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 15 | [HadamardValuedLattices/ConeLemmas](../../../Foundations/HadamardValuedLattices/ConeLemmas.lean) → [Representatives/NormAndDistance](NormAndDistance.lean) |
| IntegerVariables | 3 | [IntegerVariables/Main](../IntegerVariables/Main.lean) → [Representatives/Main](Main.lean) |
| ScaleStructure | 3 | [ScaleStructure/Main](../ScaleStructure/Main.lean) → [Representatives/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fiber | 3 | [Representatives/Main](Main.lean) → [Fiber/Main](../Fiber/Main.lean) |
| Scale | 2 | [Representatives/Main](Main.lean) → [Scale/Lemmas](../Scale/Lemmas.lean) |
| SymmetryLemma | 2 | [Representatives/Statement](Statement.lean) → [SymmetryLemma/StatementPrerequisites](../SymmetryLemma/StatementPrerequisites.lean) |
| RootDiscriminantBound | 1 | [Representatives/Main](Main.lean) → [Lifts/BaseIntegerLifts](../../RootDiscriminantBound/Lifts/BaseIntegerLifts.lean) |
