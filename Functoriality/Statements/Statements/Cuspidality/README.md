# Cuspidality

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Statements.Cuspidality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 402 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 111 def, 8 structure.

## Reading path

One exit from this directory is [PrimeBaseChange](PrimeBaseChange.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[Cuspidality/PrimeBaseChange](PrimeBaseChange.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `diffPos`

In a related module on the import path, [BaseChangeCuspidality.GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean#L430) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : R )$

The conclusion is

$$
\exists p \in B . \mathsf{Pos} , \exists q \in B . \mathsf{Pos} , z = p - q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diffPos
    (z : R) :
    ∃ p ∈ B.Pos, ∃ q ∈ B.Pos, z = p - q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasedRings"]
    m1["GaloisConjugate"]
    m2["Defs"]
    m3["AdjointPolynomial"]
    m4["IcosahedralPair"]
    m5["Main"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[Cuspidality.BasedRings](BasedRings.lean) · [BaseChangeCuspidality.GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) · [Cuspidality.Defs](../../AutomorphicForms/Cuspidality/Defs.lean) · [BasedRings.AdjointPolynomial](../../Algebra/BasedRings/AdjointPolynomial.lean) · [BasedRings.IcosahedralPair](../../Algebra/BasedRings/IcosahedralPair.lean) · [CuspForms.Main](../../../SmallRank/Assembly/CuspForms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasedRings.lean](BasedRings.lean) | [<code>Based</code>](BasedRings.lean#L4) | — | <code>Mathlib</code> |
| [MultisetFamilies.lean](MultisetFamilies.lean) | [<code>Has</code>](MultisetFamilies.lean#L8) | — | [SolubleTransfers/Statement](../../../SmallRank/Statements/SolubleTransfers/Statement.lean) |
| [ArtinMackeyStatements.lean](ArtinMackeyStatements.lean) | [<code>ClassFunctionMatchingOver</code>](ArtinMackeyStatements.lean#L28) | — | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) |
| [PrimeBaseChange.lean](PrimeBaseChange.lean) | [<code>SubfieldAdmissible</code>](PrimeBaseChange.lean#L6) | — | [ArtinMackeyStatements](ArtinMackeyStatements.lean) |
| [FamilyStatements.lean](FamilyStatements.lean) | [<code>CompositeAdmissible₂</code>](FamilyStatements.lean#L6) | — | [PrimeBaseChange](PrimeBaseChange.lean) |
| [RepresentationsAndFamilies.lean](RepresentationsAndFamilies.lean) | [<code>SatakeFamilyBasicsOver</code>](RepresentationsAndFamilies.lean#L10) | — | [PrimeBaseChange](PrimeBaseChange.lean) |
| [RepresentationStatements.lean](RepresentationStatements.lean) | [<code>BaseChangeAutEqConj</code>](RepresentationStatements.lean#L7) | — | [RepresentationsAndFamilies](RepresentationsAndFamilies.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Cuspidality/LocalIdentities](../../AutomorphicForms/Cuspidality/LocalIdentities.lean) → [Cuspidality/ArtinMackeyStatements](ArtinMackeyStatements.lean) |
| AutomorphicRepresentations | 1 | [AutomorphicRepresentations/CuspidalityStatements](../AutomorphicRepresentations/CuspidalityStatements.lean) → [Cuspidality/RepresentationsAndFamilies](RepresentationsAndFamilies.lean) |
| SmallRank | 1 | [SolubleTransfers/Statement](../../../SmallRank/Statements/SolubleTransfers/Statement.lean) → [Cuspidality/MultisetFamilies](MultisetFamilies.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 23 | [Cuspidality/RepresentationsAndFamilies](RepresentationsAndFamilies.lean) → [CuspidalRepresentations/LocalEigenvalues](../../AutomorphicForms/CuspidalRepresentations/LocalEigenvalues.lean) |
| Algebra | 12 | [Cuspidality/BasedRings](BasedRings.lean) → [BasedRings/AdjointPolynomial](../../Algebra/BasedRings/AdjointPolynomial.lean) |
| GaloisRepresentations | 8 | [Cuspidality/ArtinMackeyStatements](ArtinMackeyStatements.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| RepresentationTheory | 4 | [Cuspidality/ArtinMackeyStatements](ArtinMackeyStatements.lean) → [FiniteGroups/InducedRepresentations](../../RepresentationTheory/FiniteGroups/InducedRepresentations.lean) |
| LFunctions | 3 | [Cuspidality/FamilyStatements](FamilyStatements.lean) → [JacquetShalika/Classification](../../LFunctions/JacquetShalika/Classification.lean) |
