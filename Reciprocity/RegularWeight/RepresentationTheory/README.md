# Representation Theory

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory</code>

**Scope.** 0 local files, 22 Lean files including subdirectories, 14,239 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 198 def, 4 structure, 12 abbrev, 875 theorem, 42 lemma.

## Reading path

One exit from this directory is [InvariantForms/TruncatedExponential](InvariantForms/TruncatedExponential.lean), imported by [GaloisRepresentations/CompatibleSystems/KroneckerProduct](../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/KroneckerProduct.lean). Follow that import in reverse to see the surrounding argument.

[InvariantForms/TruncatedExponential](InvariantForms/TruncatedExponential.lean) → [CompatibleSystems/KroneckerProduct](../../../Results/Clauses/GaloisRepresentations/CompatibleSystems/KroneckerProduct.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_imag`

In this subtree, [HighestWeight.Factorisation](HighestWeight/Factorisation.lean#L987) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \theta : F , \theta \ne 0 \land \mathsf{star} \thinspace \theta = - \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_imag :
    ∃ θ : F, θ ≠ 0 ∧ star θ = -θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjointCompatibility"]
    m1["Factorisation"]
    m2["LatticeFiltration"]
    m3["Statements"]
    m4["BlockCalculus"]
    m5["IntegralEntries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HighestWeight.AdjointCompatibility](HighestWeight/AdjointCompatibility.lean) · [HighestWeight.Factorisation](HighestWeight/Factorisation.lean) · [SupercuspidalTypes.LatticeFiltration](../PadicGroups/SupercuspidalTypes/LatticeFiltration.lean) · [SupercuspidalTypes.Statements](../PadicGroups/SupercuspidalTypes/Statements.lean) · [SiegelParabolic.BlockCalculus](../HeckeAlgebras/SiegelParabolic/BlockCalculus.lean) · [WeightedShifting.IntegralEntries](../HomologicalAlgebra/WeightedShifting/IntegralEntries.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Branching](Branching/README.md) | 6 | [<code>assemble</code>](Branching/VanishingIdealSums.lean#L984) |
| [GL2Weights](GL2Weights/README.md) | 2 | [<code>extN</code>](GL2Weights/FiniteOrderDichotomy.lean#L840) |
| [HighestWeight](HighestWeight/README.md) | 5 | [<code>highestWeightTensorSummand_holds</code>](HighestWeight/AdjointCompatibility.lean#L995) |
| [InvariantForms](InvariantForms/README.md) | 5 | [<code>charpoly_free</code>](InvariantForms/TruncatedExponential.lean#L481) |
| [Semisimple](Semisimple/README.md) | 2 | [<code>buildI</code>](Semisimple/BlockSums.lean#L800) |
| [Weights](Weights/README.md) | 2 | [<code>theta_ex</code>](Weights/KroneckerProducts.lean#L360) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 35 | [ClozelConjugation/BigCell](../../../Functoriality/SmallRank/AutomorphicForms/ClozelConjugation/BigCell.lean) → [HighestWeight/AdjointCompatibility](HighestWeight/AdjointCompatibility.lean) |
| AutomorphicForms | 21 | [NonPolarizable/LevelsAndLattices](../AutomorphicForms/NonPolarizable/LevelsAndLattices.lean) → [Branching/VanishingIdealSums](Branching/VanishingIdealSums.lean) |
| GaloisRepresentations | 11 | [PolarisedPair/Substatements](../GaloisRepresentations/PolarisedPair/Substatements.lean) → [InvariantForms/TensorProductIrreducibility](InvariantForms/TensorProductIrreducibility.lean) |
| HeckeAlgebras | 7 | [SatakeMaps/ScaledMultisetPolynomials](../HeckeAlgebras/SatakeMaps/ScaledMultisetPolynomials.lean) → [Branching/VanishingIdealSums](Branching/VanishingIdealSums.lean) |
| Algebra | 4 | [CommutativeRings/UniversalResultant](../Algebra/CommutativeRings/UniversalResultant.lean) → [Branching/VanishingIdealSums](Branching/VanishingIdealSums.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [HighestWeight/AdjointCompatibility](HighestWeight/AdjointCompatibility.lean) → [GeneralLinearCohomology/Statements](../AutomorphicForms/GeneralLinearCohomology/Statements.lean) |
| GaloisRepresentations | 15 | [GL2Weights/FiniteOrderDichotomy](GL2Weights/FiniteOrderDichotomy.lean) → [SteinbergBlocks/Main](../GaloisRepresentations/SteinbergBlocks/Main.lean) |
| HeckeAlgebras | 5 | [HighestWeight/Factorisation](HighestWeight/Factorisation.lean) → [SiegelParabolic/BlockCalculus](../HeckeAlgebras/SiegelParabolic/BlockCalculus.lean) |
| HomologicalAlgebra | 5 | [Semisimple/BlockSums](Semisimple/BlockSums.lean) → [WeightedShifting/Statement](../HomologicalAlgebra/WeightedShifting/Statement.lean) |
| PadicHodgeTheory | 2 | [Branching/VanishingIdealSums](Branching/VanishingIdealSums.lean) → [ExactWeights/SenOperatorBound](../PadicHodgeTheory/ExactWeights/SenOperatorBound.lean) |
