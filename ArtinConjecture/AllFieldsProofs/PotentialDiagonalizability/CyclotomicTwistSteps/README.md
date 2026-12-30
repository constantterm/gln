# Cyclotomic Twist Steps

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CyclotomicTwistSteps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 241 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [ComponentFibres](ComponentFibres.lean), imported by [PotentialDiagonalizability/Connection/UnbrokenSameClassProof](../../RankInduction/PotentialDiagonalizability/Connection/UnbrokenSameClassProof.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTwistSteps/ComponentFibres](ComponentFibres.lean) → [Connection/UnbrokenSameClassProof](../../RankInduction/PotentialDiagonalizability/Connection/UnbrokenSameClassProof.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `epsPow_inv_eq`

In this directory, [CyclotomicTwistSteps.TwistCrystalline](TwistCrystalline.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

- $( g : \mathsf{PadicHodge} . \Gamma \thinspace p )$

The conclusion is

$$
( \mathsf{epsPow} \thinspace k \thinspace g )^{-1} = \mathsf{PadicHodge} . \mathsf{epsL} \thinspace g^{( - ( k : \mathbb{Z} ) )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem epsPow_inv_eq
    (k : ℕ)
    (g : PadicHodge.Γ p) :
    (epsPow k g)⁻¹ = PadicHodge.epsL g ^ (-(k : ℤ))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCrystalline"]
    m1["TwistCrystalline"]
    m2["Twist"]
    m3["CyclotomicPower"]
    m4["UnbrokenSameClassProof"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [CyclotomicTwistSteps.TwistCrystalline](TwistCrystalline.lean) · [Connection.Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) · [Unbroken.CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) · [Connection.UnbrokenSameClassProof](../../RankInduction/PotentialDiagonalizability/Connection/UnbrokenSameClassProof.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightSteps.lean](WeightSteps.lean) | — | [<code>map_rev</code>](WeightSteps.lean#L92) | <code>Mathlib</code> |
| [ComponentFibres.lean](ComponentFibres.lean) | — | [<code>fib_nonempty</code>](ComponentFibres.lean#L11) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [CyclotomicCharacterNorm.lean](CyclotomicCharacterNorm.lean) | — | [<code>scalar_mul_res</code>](CyclotomicCharacterNorm.lean#L37) | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) |
| [TwistCrystalline.lean](TwistCrystalline.lean) | — | [<code>ht_restr</code>](TwistCrystalline.lean#L50) | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [CyclotomicTwistSteps/ComponentFibres](ComponentFibres.lean) |
| Functoriality | 3 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [CyclotomicTwistSteps/TwistCrystalline](TwistCrystalline.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [CyclotomicTwistSteps/ComponentFibres](ComponentFibres.lean) → [Connection/UnbrokenSameClassProof](../../RankInduction/PotentialDiagonalizability/Connection/UnbrokenSameClassProof.lean) |
