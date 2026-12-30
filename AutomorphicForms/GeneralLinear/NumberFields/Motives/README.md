# Motives

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives</code>

**Scope.** 0 local files, 78 Lean files including subdirectories, 6,091 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 121 def, 12 structure, 12 abbrev, 2 instance, 355 theorem.

## Reading path

One exit from this directory is [VarietiesAutomorphy/Algebraicity](VarietiesAutomorphy/Algebraicity.lean), imported by [Statements/AllNumberFields/VarietiesFromTransfers](../Statements/AllNumberFields/VarietiesFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[VarietiesAutomorphy/Algebraicity](VarietiesAutomorphy/Algebraicity.lean) → [AllNumberFields/VarietiesFromTransfers](../Statements/AllNumberFields/VarietiesFromTransfers.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ac_mem`

In this subtree, [VarietiesAutomorphy.GradedOperators](VarietiesAutomorphy/GradedOperators.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : Z )$

- $( j )$

The conclusion is

$$
\forall y \in \mathsf{dg} \thinspace P \thinspace j , \mathsf{ac} \thinspace P \thinspace z \thinspace y \in \mathsf{dg} \thinspace P \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ac_mem
    (z : Z)
    (j) :
    ∀ y ∈ dg P j, ac P z y ∈ dg P j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LefschetzSteps"]
    m1["GradedOperators"]
    m2["LefschetzFormula"]
    m3["ConjugateGraph"]
    m4["IdempotentPart"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[VarietiesAutomorphy.LefschetzSteps](VarietiesAutomorphy/LefschetzSteps.lean) · [VarietiesAutomorphy.GradedOperators](VarietiesAutomorphy/GradedOperators.lean) · [VarietiesAutomorphy.LefschetzFormula](VarietiesAutomorphy/LefschetzFormula.lean) · [VarietiesAutomorphy.ConjugateGraph](VarietiesAutomorphy/ConjugateGraph.lean) · [VarietiesAutomorphy.IdempotentPart](VarietiesAutomorphy/IdempotentPart.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BettiHodgeNumbers](BettiHodgeNumbers/README.md) | 21 | [<code>joinVarietiesHodge</code>](BettiHodgeNumbers/Main.lean#L46) |
| [GammaFactors](GammaFactors/README.md) | 4 | [<code>GeneralLinearForms.Link.hodgeFactors</code>](GammaFactors/Main.lean#L4) |
| [SatoTateVarieties](SatoTateVarieties/README.md) | 7 | [<code>GeneralLinearForms.Link.ST.joinLawAt</code>](SatoTateVarieties/NumberFields.lean#L4) |
| [VarietiesAutomorphy](VarietiesAutomorphy/README.md) | 33 | [<code>joinVarietiesPotential</code>](VarietiesAutomorphy/Algebraicity.lean#L14) |
| [VarietiesOverNumberFields](VarietiesOverNumberFields/README.md) | 6 | [<code>joinVarietiesOver_given</code>](VarietiesOverNumberFields/Main.lean#L9) |
| [VarietiesOverRationals](VarietiesOverRationals/README.md) | 7 | [<code>joinVarieties_given</code>](VarietiesOverRationals/Main.lean#L12) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 27 | [Hodge/Main](../../../../GaussianModel/Arakelov/Hodge/Main.lean) → [GammaFactors/Main](GammaFactors/Main.lean) |
| Analysis | 17 | [HodgeTheorem/AdjointOfDifferential](../Analysis/HodgeTheorem/AdjointOfDifferential.lean) → [BettiHodgeNumbers/Main](BettiHodgeNumbers/Main.lean) |
| AutomorphicForms | 10 | [ArchimedeanParameters/WeilGroup](../AutomorphicForms/ArchimedeanParameters/WeilGroup.lean) → [BettiHodgeNumbers/InfinitePlaces](BettiHodgeNumbers/InfinitePlaces.lean) |
| Assembly | 3 | [Artin/Exponents](../../Assembly/Artin/Exponents.lean) → [BettiHodgeNumbers/InfinitePlaces](BettiHodgeNumbers/InfinitePlaces.lean) |
| Statements | 3 | [AllNumberFields/FromTransfers](../Statements/AllNumberFields/FromTransfers.lean) → [BettiHodgeNumbers/Conclusion](BettiHodgeNumbers/Conclusion.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [BettiHodgeNumbers/Main](BettiHodgeNumbers/Main.lean) → [Representations/Steps](../Statements/Representations/Steps.lean) |
| GaloisRepresentations | 4 | [VarietiesAutomorphy/Algebraicity](VarietiesAutomorphy/Algebraicity.lean) → [ArithmeticRepresentations/VarietyCohomology](../GaloisRepresentations/ArithmeticRepresentations/VarietyCohomology.lean) |
| LFunctions | 4 | [VarietiesOverNumberFields/Main](VarietiesOverNumberFields/Main.lean) → [RootNumber/CohomologySignTheorem](../LFunctions/RootNumber/CohomologySignTheorem.lean) |
