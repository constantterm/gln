# Elimination

[Project guide](../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.Elimination</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 4,441 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 70 def, 2 abbrev, 201 theorem.

## Reading path

One exit from this directory is [GenericElimination](GenericElimination.lean), imported by [IsogenyEstimate/MainTheorems/CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean). Follow that import in reverse to see the surrounding argument.

[Elimination/GenericElimination](GenericElimination.lean) → [MainTheorems/CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `vars_shear`

In this directory, [Elimination.Shears](Shears.lean#L175) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace n )$

- $( c : \mathsf{Fin} \thinspace n \to \mathbb{N} )$

- $( i \thinspace k : \mathsf{Fin} \thinspace n )$

- $( \mathsf{hk} : k \in ( \mathsf{shear} \thinspace j \thinspace c \thinspace i ) . \mathsf{vars} )$

The conclusion is

$$
k = i \lor k = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vars_shear
    (j : Fin n)
    (c : Fin n → ℕ)
    (i k : Fin n)
    (hk : k ∈ (shear j c i).vars) :
    k = i ∨ k = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Shears"]
    m2["PolynomialNorms"]
    m3["GenericElimination"]
    m4["Core"]
    m5["Construction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Elimination.Statements](Statements.lean) · [Elimination.Shears](Shears.lean) · [GeneralLemmas.PolynomialNorms](../GeneralLemmas/PolynomialNorms.lean) · [Elimination.GenericElimination](GenericElimination.lean) · [AuxiliaryPolynomial.Core](../AuxiliaryPolynomial/Core.lean) · [AuxiliaryPolynomial.Construction](../AuxiliaryPolynomial/Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>below</code>](Statements.lean#L15) | — | [IsogenyEstimate/Core](../Core.lean) |
| [CountRational.lean](CountRational.lean) | [<code>mo</code>](CountRational.lean#L13) | [<code>elimination_count_rational</code>](CountRational.lean#L367) | [Statements](Statements.lean) |
| [Derivations.lean](Derivations.lean) | [<code>toQ</code>](Derivations.lean#L101) | [<code>E6e_of_E5a</code>](Derivations.lean#L902) | [Statements](Statements.lean) |
| [DescendingInduction.lean](DescendingInduction.lean) | — | [<code>E2_of_E1</code>](DescendingInduction.lean#L384) | [Statements](Statements.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>uni</code>](GenericPoint.lean#L99) | [<code>E3b_holds</code>](GenericPoint.lean#L725) | [Statements](Statements.lean) |
| [RamificationBound.lean](RamificationBound.lean) | — | [<code>val_le_deg_mul</code>](RamificationBound.lean#L167) | [Statements](Statements.lean) |
| [RelationFromCount.lean](RelationFromCount.lean) | [<code>expo</code>](RelationFromCount.lean#L14) | [<code>E5a_of_E4b</code>](RelationFromCount.lean#L86) | [Statements](Statements.lean) |
| [Shears.lean](Shears.lean) | [<code>wz</code>](Shears.lean#L238) | [<code>E1a_holds</code>](Shears.lean#L469) | [Statements](Statements.lean) |
| [CountInteger.lean](CountInteger.lean) | [<code>vecOf</code>](CountInteger.lean#L32) | [<code>elimination_count_integer</code>](CountInteger.lean#L325) | [CountRational](CountRational.lean) |
| [RelationAtGenericPoint.lean](RelationAtGenericPoint.lean) | [<code>toKap</code>](RelationAtGenericPoint.lean#L21) | [<code>E5c_of_E5b</code>](RelationAtGenericPoint.lean#L193) | [RamificationBound](RamificationBound.lean) |
| [GenericElimination.lean](GenericElimination.lean) | — | [<code>E2_holds</code>](GenericElimination.lean#L10) | [Shears](Shears.lean) |
| [VanishAtGeneric.lean](VanishAtGeneric.lean) | — | [<code>E5d_of_E5b</code>](VanishAtGeneric.lean#L143) | [RelationAtGenericPoint](RelationAtGenericPoint.lean) |
| [AlgebraicRelation.lean](AlgebraicRelation.lean) | — | [<code>X0a_holds</code>](AlgebraicRelation.lean#L25) | [VanishAtGeneric](VanishAtGeneric.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLemmas | 12 | [GeneralLemmas/DerivationExtension](../GeneralLemmas/DerivationExtension.lean) → [Elimination/Derivations](Derivations.lean) |
| AuxiliaryPolynomial | 1 | [AuxiliaryPolynomial/RelationBound](../AuxiliaryPolynomial/RelationBound.lean) → [Elimination/AlgebraicRelation](AlgebraicRelation.lean) |
| Core.lean | 1 | [IsogenyEstimate/Core](../Core.lean) → [Elimination/Statements](Statements.lean) |
| Defs.lean | 1 | [IsogenyEstimate/Defs](../Defs.lean) → [Elimination/Statements](Statements.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryPolynomial | 14 | [Elimination/AlgebraicRelation](AlgebraicRelation.lean) → [AuxiliaryPolynomial/Core](../AuxiliaryPolynomial/Core.lean) |
| Multiplicity | 7 | [Elimination/AlgebraicRelation](AlgebraicRelation.lean) → [Multiplicity/MultiplicityEstimate](../Multiplicity/MultiplicityEstimate.lean) |
| MainTheorems | 1 | [Elimination/GenericElimination](GenericElimination.lean) → [MainTheorems/CyclicSubgroupBoundOfDiscriminant](../MainTheorems/CyclicSubgroupBoundOfDiscriminant.lean) |
