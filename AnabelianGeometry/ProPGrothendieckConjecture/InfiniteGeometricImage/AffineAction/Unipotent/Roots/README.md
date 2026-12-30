# Roots

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.Roots</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 441 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Characters](Characters.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `form_eq_zero_on_saturatedLogarithmImage`

In this directory, [Roots.UnipotentPower](UnipotentPower.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace V \thinspace l )$

- $( z : \forall t \in G , \mathsf{lg} \thinspace t \thinspace l = 0 )$

Here $\mathbf{N1}$ denotes `IsZeroExtendedHom`, $\mathbf{N2}$ denotes `SaturatedLogarithmImage`.

The conclusion is

$$
\forall b \in \mathbf{N2} \thinspace G \thinspace V , l \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_eq_zero_on_saturatedLogarithmImage
    (h : IsZeroExtendedHom V l)
    (z : ∀ t ∈ G, lg t l = 0) :
    ∀ b ∈ SaturatedLogarithmImage G V, l b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SaturatedLogarithm<br/>Statements"]
    m1["UnipotentPower"]
    m2["OrthogonalWeightZero"]
    m3["OpenSubgroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AffineAction.SaturatedLogarithmStatements](../../SaturatedLogarithmStatements.lean) · [Roots.UnipotentPower](UnipotentPower.lean) · [Roots.OrthogonalWeightZero](../../../WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) · [Roots.OpenSubgroups](OpenSubgroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentPower.lean](UnipotentPower.lean) | — | [<code>unipotent_power_auxiliary</code>](UnipotentPower.lean#L70) | [Roots/OrthogonalWeightZero](../../../WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) |
| [FaithfulCharacter.lean](FaithfulCharacter.lean) | — | [<code>exists_continuous_character_ker_eq</code>](FaithfulCharacter.lean#L77) | [RootLifting/CharacterClasses](../../RootLifting/CharacterClasses.lean) |
| [OddPowers.lean](OddPowers.lean) | [<code>SmallFiniteOuterOrderInner</code>](OddPowers.lean#L8) | [<code>liesOverRationalPointOutside_odd_pow</code>](OddPowers.lean#L42) | [UniversalNorms/TwistedLift](../../../UniversalNorms/TwistedLift.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>roots_auxiliary_of_preliminaries</code>](Lemmas.lean#L9) | [OddPowers](OddPowers.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>rc_of</code>](OpenSubgroups.lean#L46) | [OddPowers](OddPowers.lean) |
| [Characters.lean](Characters.lean) | — | [<code>auxiliary_statement_of_inputs</code>](Characters.lean#L20) | [FaithfulCharacter](FaithfulCharacter.lean) |
| [FiniteOrderInner.lean](FiniteOrderInner.lean) | — | [<code>inner_of_small_of_pow_mem_inner</code>](FiniteOrderInner.lean#L6) | [CommonKernel/Commutators](../../../WeightsOfLogarithms/CommonKernel/Commutators.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsOfLogarithms | 3 | [CommonKernel/ClassStabilizer](../../../WeightsOfLogarithms/CommonKernel/ClassStabilizer.lean) → [Roots/Lemmas](Lemmas.lean) |
| CyclotomicWeights | 2 | [Statements/AutomorphismGroup](../../../CyclotomicWeights/Statements/AutomorphismGroup.lean) → [Roots/FiniteOrderInner](FiniteOrderInner.lean) |
| SaturatedLogarithmStatements.lean | 2 | [AffineAction/SaturatedLogarithmStatements](../../SaturatedLogarithmStatements.lean) → [Roots/OddPowers](OddPowers.lean) |
| UniversalNorms | 2 | [RootsOnCover/Basic](../../UniversalNorms/RootsOnCover/Basic.lean) → [Roots/Characters](Characters.lean) |
| GroupStatements.lean | 1 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [Roots/OpenSubgroups](OpenSubgroups.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Roots/Characters](Characters.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Lemmas.lean | 1 | [Roots/Characters](Characters.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |
