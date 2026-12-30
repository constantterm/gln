# Algebra

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Algebra</code>

**Scope.** 0 local files, 43 Lean files including subdirectories, 24,313 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 353 def, 26 structure, 32 abbrev, 11 instance, 1,254 theorem, 63 lemma.

## Reading path

One exit from this directory is [CommutativeRings/CoherentRings](CommutativeRings/CoherentRings.lean), imported by [HomologicalAlgebra/IntegralDuality/LevelChangeMap](../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean). Follow that import in reverse to see the surrounding argument.

[CommutativeRings/CoherentRings](CommutativeRings/CoherentRings.lean) → [IntegralDuality/LevelChangeMap](../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `split_g`

In this subtree, [CompleteLocalRings.LocalizationQuotient](CompleteLocalRings/LocalizationQuotient.lean#L684) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \forall n , H \thinspace n )$

The conclusion is

$$
\exists r : \forall n , H \thinspace n , g = \mathsf{yc} \thinspace y \thinspace \mathsf{ht} \thinspace \mathsf{hg} \thinspace 0 \thinspace g + y \cdot r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split_g
    (g : ∀ n, H n) :
    ∃ r : ∀ n, H n, g = yc y ht hg 0 g + y * r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalizationQuotient"]
    m1["UltraproductPowers"]
    m2["FibreVanishing"]
    m3["LatticeFiniteness"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[CompleteLocalRings.LocalizationQuotient](CompleteLocalRings/LocalizationQuotient.lean) · [ChangeOfWeight.UltraproductPowers](../Families/ChangeOfWeight/UltraproductPowers.lean) · [ClassicalModules.FibreVanishing](../Families/ClassicalModules/FibreVanishing.lean) · [ConeFunctor.LatticeFiniteness](../Families/ConeFunctor/LatticeFiniteness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CommutativeRings](CommutativeRings/README.md) | 3 | [<code>vanQ_of</code>](CommutativeRings/CoherentRings.lean#L863) |
| [CompleteLocalRings](CompleteLocalRings/README.md) | 12 | [<code>iso_main</code>](CompleteLocalRings/FiniteDomains.lean#L943) |
| [LiftingAlgebra](LiftingAlgebra/README.md) | 7 | [<code>limAlgW</code>](LiftingAlgebra/Defs.lean#L502) |
| [Patching](Patching/README.md) | 9 | [<code>filt</code>](Patching/Ultrapatching.lean#L1289) |
| [Polynomials](Polynomials/README.md) | 6 | [<code>map_eq_of_near</code>](Polynomials/IntegralExtensionHomomorphism.lean#L1403) |
| [PowerSeriesVariables](PowerSeriesVariables/README.md) | 5 | [<code>awayLocalizedAddHom_algebraMap_smul</code>](PowerSeriesVariables/NilpotentEvaluation.lean#L385) |
| [Ultraproducts](Ultraproducts/README.md) | 1 | [<code>losUniformVanishing_holds</code>](Ultraproducts/LosLimit.lean#L156) |

## Inputs from outside

111 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 61 | [PatchingAlgebra/CompletedTensorFlatness](../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/CompletedTensorFlatness.lean) → [Patching/Ultrapatching](Patching/Ultrapatching.lean) |
| Statements | 12 | [ArithmeticCohomology/FormalProperties](../Statements/ArithmeticCohomology/FormalProperties.lean) → [CommutativeRings/CoherentRings](CommutativeRings/CoherentRings.lean) |
| HeckeAlgebras | 9 | [IwahoriHecke/CosetRepresentatives](../HeckeAlgebras/IwahoriHecke/CosetRepresentatives.lean) → [CompleteLocalRings/FiniteDomains](CompleteLocalRings/FiniteDomains.lean) |
| Families | 7 | [ChangeOfWeight/UltraproductPowers](../Families/ChangeOfWeight/UltraproductPowers.lean) → [CompleteLocalRings/DepthAssociatedPrimes](CompleteLocalRings/DepthAssociatedPrimes.lean) |
| GaloisRepresentations | 7 | [DeformationPaths/UnramifiedCharacters](../GaloisRepresentations/DeformationPaths/UnramifiedCharacters.lean) → [LiftingAlgebra/SaturatedIdeal](LiftingAlgebra/SaturatedIdeal.lean) |

## Used outside by

212 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 55 | [CompleteLocalRings/FiniteDomains](CompleteLocalRings/FiniteDomains.lean) → [WeightChange/DilatedPowerSeries](../Families/WeightChange/DilatedPowerSeries.lean) |
| GaloisRepresentations | 55 | [CompleteLocalRings/DepthAssociatedPrimes](CompleteLocalRings/DepthAssociatedPrimes.lean) → [WeightChains/StandardBase](../GaloisRepresentations/WeightChains/StandardBase.lean) |
| AutomorphicForms | 28 | [CommutativeRings/UniversalResultant](CommutativeRings/UniversalResultant.lean) → [NonPolarizable/LevelsAndLattices](../AutomorphicForms/NonPolarizable/LevelsAndLattices.lean) |
| HeckeAlgebras | 26 | [Patching/TruncatedPowerSeries](Patching/TruncatedPowerSeries.lean) → [TaylorWilesLevel/TameSums](../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) |
| HomologicalAlgebra | 22 | [CommutativeRings/CoherentRings](CommutativeRings/CoherentRings.lean) → [IntegralDuality/LevelChangeMap](../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) |
