# Tame Operations

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.TameOperations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 221 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [RoundingAndShifts](RoundingAndShifts.lean), imported by [RootDiscriminantBound/Parameters/AuxiliaryPrime](../../../NumberFields/RootDiscriminantBound/Parameters/AuxiliaryPrime.lean). Follow that import in reverse to see the surrounding argument.

[TameOperations/RoundingAndShifts](RoundingAndShifts.lean) → [Parameters/AuxiliaryPrime](../../../NumberFields/RootDiscriminantBound/Parameters/AuxiliaryPrime.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mass_one`

In this directory, [TameOperations.RoundingAndShifts](RoundingAndShifts.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Arith} )$

The conclusion is

$$
\mathsf{mass} \thinspace ( A . M . \mathsf{Sub} \thinspace \mathsf{Unit} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass_one
    (A : Arith) :
    mass (A.M.Sub Unit) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Centering"]
    m1["RoundingAndShifts"]
    m2["DirectSum"]
    m3["AntitoneFamilies"]
    m4["AuxiliaryPrime"]
    m5["Reference<br/>LatticeIncrement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Filtrations.Centering](../../Preliminaries/Filtrations/Centering.lean) · [TameOperations.RoundingAndShifts](RoundingAndShifts.lean) · [HarderNarasimhan.DirectSum](../../HarderNarasimhan/DirectSum.lean) · [Filtrations.AntitoneFamilies](../../Preliminaries/Filtrations/AntitoneFamilies.lean) · [Parameters.AuxiliaryPrime](../../../NumberFields/RootDiscriminantBound/Parameters/AuxiliaryPrime.lean) · [BasePoint.ReferenceLatticeIncrement](../../../NumberFields/RootDiscriminantBound/BasePoint/ReferenceLatticeIncrement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RoundingAndShifts.lean](RoundingAndShifts.lean) | — | [<code>D_box_le</code>](RoundingAndShifts.lean#L129) | [Limits/SlimSequences](../../Places/Real/Limits/SlimSequences.lean) |
| [Scale.lean](Scale.lean) | — | [<code>abs_one_div_mul</code>](Scale.lean#L79) | [Transfer/LimitCone02](../Transfer/LimitCone02.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/AntitoneFamilies](../../Preliminaries/Filtrations/AntitoneFamilies.lean) → [TameOperations/RoundingAndShifts](RoundingAndShifts.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/DirectSum](../../HarderNarasimhan/DirectSum.lean) → [TameOperations/RoundingAndShifts](RoundingAndShifts.lean) |
| Places | 1 | [Limits/SlimSequences](../../Places/Real/Limits/SlimSequences.lean) → [TameOperations/RoundingAndShifts](RoundingAndShifts.lean) |
| Transfer | 1 | [Transfer/LimitCone02](../Transfer/LimitCone02.lean) → [TameOperations/Scale](Scale.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 12 | [TameOperations/RoundingAndShifts](RoundingAndShifts.lean) → [ChainSums/Chain](../../WittJets/LiouvillePoints/ChainSums/Chain.lean) |
| Transfer | 8 | [TameOperations/RoundingAndShifts](RoundingAndShifts.lean) → [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) |
| NumberFields | 7 | [TameOperations/RoundingAndShifts](RoundingAndShifts.lean) → [BasePoint/ReferenceLatticeIncrement](../../../NumberFields/RootDiscriminantBound/BasePoint/ReferenceLatticeIncrement.lean) |
| FinitePlaces | 3 | [TameOperations/RoundingAndShifts](RoundingAndShifts.lean) → [FinitePlaces/Laws](../FinitePlaces/Laws.lean) |
| DiagonalTruncation | 2 | [TameOperations/RoundingAndShifts](RoundingAndShifts.lean) → [DiagonalTruncation/Truncation](../DiagonalTruncation/Truncation.lean) |
