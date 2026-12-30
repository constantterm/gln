# Unbroken Twist

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnbrokenTwist</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [TwistedFrobenius](TwistedFrobenius.lean), imported by [PotentialDiagonalizability/Unbroken/TwistSlopes](../../RankInduction/PotentialDiagonalizability/Unbroken/TwistSlopes.lean). Follow that import in reverse to see the surrounding argument.

[UnbrokenTwist/TwistedFrobenius](TwistedFrobenius.lean) → [Unbroken/TwistSlopes](../../RankInduction/PotentialDiagonalizability/Unbroken/TwistSlopes.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_open`

In a related module on the import path, [TangentBound.TorsionFreeQuotient](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/TorsionFreeQuotient.lean#L184) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Sg} \thinspace E )$

The conclusion is

$$
\exists U : \mathsf{Subgroup} \thinspace ( \Gamma \thinspace p ) , \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace ( \Gamma \thinspace p ) ) \land \forall g \in U , \forall a : E , g \thinspace ( \sigma \thinspace a ) = \sigma \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_open
    (σ : Sg E) :
    ∃ U : Subgroup (Γ p), IsOpen (U : Set (Γ p)) ∧ ∀ g ∈ U, ∀ a : E, g (σ a) = σ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionFreeQuotient"]
    m1["TwistedFrobenius"]
    m2["CyclotomicPower"]
    m3["CentralCharacters"]
    m4["TwistSlopes"]
    m5["DecompositionGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[TangentBound.TorsionFreeQuotient](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/TorsionFreeQuotient.lean) · [UnbrokenTwist.TwistedFrobenius](TwistedFrobenius.lean) · [Unbroken.CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) · [CongruenceRelation.CentralCharacters](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) · [Unbroken.TwistSlopes](../../RankInduction/PotentialDiagonalizability/Unbroken/TwistSlopes.lean) · [AdmissibleRepresentations.DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedFrobenius.lean](TwistedFrobenius.lean) | — | [<code>frobenius_matrix_cyclotomic_twist_inv</code>](TwistedFrobenius.lean#L76) | [CongruenceRelation/CentralCharacters](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [CongruenceRelation/CentralCharacters](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [UnbrokenTwist/TwistedFrobenius](TwistedFrobenius.lean) |
| RankInduction | 1 | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) → [UnbrokenTwist/TwistedFrobenius](TwistedFrobenius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnbrokenTwist/TwistedFrobenius](TwistedFrobenius.lean) → [Unbroken/TwistSlopes](../../RankInduction/PotentialDiagonalizability/Unbroken/TwistSlopes.lean) |
