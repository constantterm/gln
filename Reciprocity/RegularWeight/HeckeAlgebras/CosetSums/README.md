# Coset Sums

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Reciprocity.RegularWeight.HeckeAlgebras.CosetSums</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,588 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 45 def, 1 structure, 9 abbrev, 269 theorem, 3 lemma.

## Reading path

One exit from this directory is [RightCosetRepresentatives](RightCosetRepresentatives.lean), imported by [AutomorphicForms/SiegelParabolic/KernelMaps](../../AutomorphicForms/SiegelParabolic/KernelMaps.lean). Follow that import in reverse to see the surrounding argument.

[CosetSums/RightCosetRepresentatives](RightCosetRepresentatives.lean) → [SiegelParabolic/KernelMaps](../../AutomorphicForms/SiegelParabolic/KernelMaps.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeffAdj_eventually_zero`

In this directory, [CosetSums.TranslatesAndDiamonds](TranslatesAndDiamonds.lean#L770) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace n \thinspace n \thinspace R )$

The conclusion is

$$
\exists \mathsf{L0} , \forall k \ge \mathsf{L0} , \mathsf{coeffAdj} \thinspace M \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeffAdj_eventually_zero
    (M : Matrix n n R) :
    ∃ L0, ∀ k ≥ L0, coeffAdj M k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientAnnihilator"]
    m1["TranslatesAndDiamonds"]
    m2["RightTranslation<br/>Congruences"]
    m3["BorderedDeterminant"]
    m4["DivisibilityFromNorms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WeightedShifting.CoefficientAnnihilator](../../HomologicalAlgebra/WeightedShifting/CoefficientAnnihilator.lean) · [CosetSums.TranslatesAndDiamonds](TranslatesAndDiamonds.lean) · [IwahoriBruhat.RightTranslationCongruences](../IwahoriBruhat/RightTranslationCongruences.lean) · [TraceLimits.BorderedDeterminant](../../GaloisRepresentations/TraceLimits/BorderedDeterminant.lean) · [TraceLimits.DivisibilityFromNorms](../../GaloisRepresentations/TraceLimits/DivisibilityFromNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranslatesAndDiamonds.lean](TranslatesAndDiamonds.lean) | [<code>IntegralGramInverseHypotheses</code>](TranslatesAndDiamonds.lean#L1045) | [<code>t_sep</code>](TranslatesAndDiamonds.lean#L1269) | [WeightedShifting/CoefficientAnnihilator](../../HomologicalAlgebra/WeightedShifting/CoefficientAnnihilator.lean) |
| [RightCosetRepresentatives.lean](RightCosetRepresentatives.lean) | [<code>IsRep</code>](RightCosetRepresentatives.lean#L19) | [<code>kUni_int</code>](RightCosetRepresentatives.lean#L804) | [IwahoriHecke/BruhatDecomposition](../IwahoriHecke/BruhatDecomposition.lean) |
| [UOperators.lean](UOperators.lean) | [<code>zs</code>](UOperators.lean#L27) | [<code>operator_diamond_aux</code>](UOperators.lean#L80) | [TaylorWilesLevel/LevelIdeal](../TaylorWilesLevel/LevelIdeal.lean) |
| [GroupRingQuotient.lean](GroupRingQuotient.lean) | [<code>LevelIdealSubmodule</code>](GroupRingQuotient.lean#L12) | [<code>lowerDoubleCosetSubsetMonoid_holds</code>](GroupRingQuotient.lean#L595) | [Parahorics/TaylorWilesParahoric](../../PadicGroups/Parahorics/TaylorWilesParahoric.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | [<code>sAlg</code>](FiniteGeneration.lean#L72) | [<code>finiteIwahoriMatsumoto_holds</code>](FiniteGeneration.lean#L159) | [RightCosetRepresentatives](RightCosetRepresentatives.lean) |
| [IwahoriBernsteinCommutation.lean](IwahoriBernsteinCommutation.lean) | [<code>idealizerLeftMul</code>](IwahoriBernsteinCommutation.lean#L26) | [<code>gFun_hom_eq_gFun_precomp</code>](IwahoriBernsteinCommutation.lean#L228) | [RightCosetRepresentatives](RightCosetRepresentatives.lean) |
| [MultisetOperators.lean](MultisetOperators.lean) | [<code>ActsBy</code>](MultisetOperators.lean#L29) | [<code>cohomologyModelComparison_holds</code>](MultisetOperators.lean#L314) | [Satake/HeckeEigenvalues](../Satake/HeckeEigenvalues.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [LocalLiftingRings/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Defs.lean) → [CosetSums/RightCosetRepresentatives](RightCosetRepresentatives.lean) |
| AutomorphicForms | 4 | [SiegelParabolic/LatticeRestriction](../../AutomorphicForms/SiegelParabolic/LatticeRestriction.lean) → [CosetSums/IwahoriBernsteinCommutation](IwahoriBernsteinCommutation.lean) |
| IwahoriHecke | 4 | [IwahoriHecke/BruhatDecomposition](../IwahoriHecke/BruhatDecomposition.lean) → [CosetSums/RightCosetRepresentatives](RightCosetRepresentatives.lean) |
| ClassFieldTheory | 2 | [RayClassCharacters/RayRelation](../../ClassFieldTheory/RayClassCharacters/RayRelation.lean) → [CosetSums/IwahoriBernsteinCommutation](IwahoriBernsteinCommutation.lean) |
| HomologicalAlgebra | 2 | [CohomologyBounds/FiveLemma](../../HomologicalAlgebra/CohomologyBounds/FiveLemma.lean) → [CosetSums/IwahoriBernsteinCommutation](IwahoriBernsteinCommutation.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [CosetSums/IwahoriBernsteinCommutation](IwahoriBernsteinCommutation.lean) → [SiegelParabolic/UnipotentKernel](../../AutomorphicForms/SiegelParabolic/UnipotentKernel.lean) |
| GaloisRepresentations | 5 | [CosetSums/RightCosetRepresentatives](RightCosetRepresentatives.lean) → [PatchedPoints/FirstBlock](../../GaloisRepresentations/PatchedPoints/FirstBlock.lean) |
| HomologicalAlgebra | 2 | [CosetSums/IwahoriBernsteinCommutation](IwahoriBernsteinCommutation.lean) → [CochainTowers/LatticeAndUnipotentPowers](../../HomologicalAlgebra/CochainTowers/LatticeAndUnipotentPowers.lean) |
| PadicGroups | 2 | [CosetSums/GroupRingQuotient](GroupRingQuotient.lean) → [Parahorics/OpenParahoric](../../PadicGroups/Parahorics/OpenParahoric.lean) |
| Assembly | 1 | [CosetSums/MultisetOperators](MultisetOperators.lean) → [LocalGlobalCompatibility/AnnihilationFromShifting](../../Assembly/LocalGlobalCompatibility/AnnihilationFromShifting.lean) |
