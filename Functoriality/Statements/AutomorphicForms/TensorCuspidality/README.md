# Tensor Cuspidality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.TensorCuspidality</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,436 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 structure, 91 theorem.

## Reading path

One exit from this directory is [RamakrishnanTwists](RamakrishnanTwists.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[TensorCuspidality/RamakrishnanTwists](RamakrishnanTwists.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aut_sum`

In this directory, [TensorCuspidality.TensorCriteria](TensorCriteria.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} \thinspace F )$

- $( m : \mathsf{List} \thinspace ( \mathsf{Fam} \thinspace F ) )$

Here $\mathbf{N1}$ denotes `DecompositionFacts`, $\mathbf{N2}$ denotes `IsCuspidalFamily`.

The conclusion is

$$
( \forall d \in m , \mathbf{N2} \thinspace d ) \to \mathsf{Aut} \thinspace m . \mathsf{sum}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aut_sum
    (D : DecompositionFacts F)
    (m : List (Fam F)) :
    (∀ d ∈ m, IsCuspidalFamily d) → Aut m.sum
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalIdentities"]
    m1["TensorCriteria"]
    m2["GaloisConjugate"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cuspidality.LocalIdentities](../Cuspidality/LocalIdentities.lean) · [TensorCuspidality.TensorCriteria](TensorCriteria.lean) · [BaseChangeCuspidality.GaloisConjugate](../BaseChangeCuspidality/GaloisConjugate.lean) · [Cuspidality.Main](../Cuspidality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DihedralTensor.lean](DihedralTensor.lean) | — | [<code>tenDih</code>](DihedralTensor.lean#L60) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [FirstNoncuspidalPower.lean](FirstNoncuspidalPower.lean) | — | [<code>symM</code>](FirstNoncuspidalPower.lean#L96) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [GL2Products.lean](GL2Products.lean) | [<code>Env</code>](GL2Products.lean#L8) | [<code>rankTwoTensorCuspCriterion_of_basedRing</code>](GL2Products.lean#L167) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [SymmetricPowerCriterion.lean](SymmetricPowerCriterion.lean) | — | [<code>symCrit</code>](SymmetricPowerCriterion.lean#L108) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [SymmetricPowerDecomposition.lean](SymmetricPowerDecomposition.lean) | — | [<code>symDec</code>](SymmetricPowerDecomposition.lean#L222) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [TemperedFactor.lean](TemperedFactor.lean) | — | [<code>tensorExtendsToSums_of_operations</code>](TemperedFactor.lean#L76) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [TensorCriteria.lean](TensorCriteria.lean) | — | [<code>tenAny</code>](TensorCriteria.lean#L190) | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) |
| [RamakrishnanTwists.lean](RamakrishnanTwists.lean) | — | [<code>adTwist</code>](RamakrishnanTwists.lean#L240) | [GL2Products](GL2Products.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuspidality | 7 | [Cuspidality/LocalIdentities](../Cuspidality/LocalIdentities.lean) → [TensorCuspidality/DihedralTensor](DihedralTensor.lean) |
| Statements | 1 | [Cuspidality/FamilyStatements](../../Statements/Cuspidality/FamilyStatements.lean) → [TensorCuspidality/RamakrishnanTwists](RamakrishnanTwists.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChangeCuspidality | 7 | [TensorCuspidality/DihedralTensor](DihedralTensor.lean) → [BaseChangeCuspidality/GaloisConjugate](../BaseChangeCuspidality/GaloisConjugate.lean) |
| GaloisRepresentations | 2 | [TensorCuspidality/RamakrishnanTwists](RamakrishnanTwists.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
| Algebra | 1 | [TensorCuspidality/SymmetricPowerDecomposition](SymmetricPowerDecomposition.lean) → [BasedRings/IcosahedralPair](../../Algebra/BasedRings/IcosahedralPair.lean) |
