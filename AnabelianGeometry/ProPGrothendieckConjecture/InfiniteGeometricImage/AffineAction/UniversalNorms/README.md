# Universal Norms

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.UniversalNorms</code>

**Scope.** 5 local files, 27 Lean files including subdirectories, 2,419 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 185 theorem.

## Reading path

One exit from this directory is [RootsOnCover/Main](RootsOnCover/Main.lean), imported by [Eigenforms/Nodes/Curves](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean). Follow that import in reverse to see the surrounding argument.

[RootsOnCover/Main](RootsOnCover/Main.lean) → [Nodes/Curves](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `apply_mem_map_mulAut_iff`

In this subtree, [RootTower.RootEquivariance](RootTower/RootEquivariance.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : Y . Q \rbrace$

The conclusion is

$$
\kappa \thinspace y \in U . \mathsf{map} \thinspace \kappa . \mathsf{toMonoidHom} \leftrightarrow y \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_mem_map_mulAut_iff
    {y : Y.Q} :
    κ y ∈ U.map κ.toMonoidHom ↔ y ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransferStatements"]
    m1["RootEquivariance"]
    m2["FrattiniQuotient"]
    m3["OrthogonalWeightZero"]
    m4["RootsFromBelow"]
    m5["Subgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AffineAction.TransferStatements](../TransferStatements.lean) · [RootTower.RootEquivariance](RootTower/RootEquivariance.lean) · [DerivedGroup.FrattiniQuotient](../../WeightsOfLogarithms/DerivedGroup/FrattiniQuotient.lean) · [Roots.OrthogonalWeightZero](../../WeightsOfLogarithms/Roots/OrthogonalWeightZero.lean) · [Restriction.RootsFromBelow](Restriction/RootsFromBelow.lean) · [RootTower.Subgroup](RootTower/Subgroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IntegralWords](IntegralWords/README.md) | 4 | [<code>isNormPair_foldr_lg</code>](IntegralWords/LogarithmWords.lean#L101) |
| [Restriction](Restriction/README.md) | 4 | [<code>restriction_layer_of_rootsMapOntoRoots</code>](Restriction/Main.lean#L9) |
| [RootDualNorms](RootDualNorms/README.md) | 3 | [<code>l2_of</code>](RootDualNorms/Main.lean#L13) |
| [RootTower](RootTower/README.md) | 5 | [<code>tw_of</code>](RootTower/Main.lean#L10) |
| [RootsOnCover](RootsOnCover/README.md) | 3 | [<code>rk_holds</code>](RootsOnCover/Main.lean#L9) |
| [WordNorms](WordNorms/README.md) | 3 | [<code>logWords_universalNorm_of_placeModelReduction</code>](WordNorms/Main.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeGroupCover.lean](FreeGroupCover.lean) | — | [<code>auxiliary_lemma_of</code>](FreeGroupCover.lean#L56) | [Dichotomy/UniversalNorm](../../UniversalNorms/Dichotomy/UniversalNorm.lean) |
| [NondegeneracyReduction.lean](NondegeneracyReduction.lean) | — | [<code>noFixedClassOnDeepTowers_of_fixingNormalSubgroupKillsImage</code>](NondegeneracyReduction.lean#L39) | [RootsOnCover/Basic](RootsOnCover/Basic.lean) |
| [IndexMinorBound.lean](IndexMinorBound.lean) | — | [<code>lm_of</code>](IndexMinorBound.lean#L63) | [Weights/InertiaCocycle](../../WeightsOfLogarithms/Weights/InertiaCocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>virtuallyFreeTransfers_holds</code>](Main.lean#L150) | [Transfer/NormDivisibility](../Transfer/NormDivisibility.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | — | [<code>nondegeneracy_holds</code>](Nondegeneracy.lean#L18) | [Main](Main.lean) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalNorms | 22 | [UniversalNorms/ClassStabilizer](../../UniversalNorms/ClassStabilizer.lean) → [UniversalNorms/FreeGroupCover](FreeGroupCover.lean) |
| TransferStatements.lean | 10 | [AffineAction/TransferStatements](../TransferStatements.lean) → [RootsOnCover/Main](RootsOnCover/Main.lean) |
| WeightsOfLogarithms | 9 | [CommonKernel/Normalizer](../../WeightsOfLogarithms/CommonKernel/Normalizer.lean) → [UniversalNorms/IndexMinorBound](IndexMinorBound.lean) |
| VirtuallySolubleAction | 8 | [Cocycles/BoundedFunctionRing](../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [Restriction/Main](Restriction/Main.lean) |
| LogarithmWeights | 4 | [Steps/Part03](../../LogarithmWeights/Steps/Part03.lean) → [IntegralWords/TrivialModPrime](IntegralWords/TrivialModPrime.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unipotent | 4 | [IntegralWords/LogarithmWords](IntegralWords/LogarithmWords.lean) → [BoundedCoefficients/Words](../Unipotent/BoundedCoefficients/Words.lean) |
| Preliminaries.lean | 3 | [UniversalNorms/FreeGroupCover](FreeGroupCover.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |
| Towers | 2 | [RootsOnCover/Basic](RootsOnCover/Basic.lean) → [Multiplier/FormsOnRoots](../Towers/Multiplier/FormsOnRoots.lean) |
| ProPReciprocityLaw | 1 | [RootsOnCover/Main](RootsOnCover/Main.lean) → [Nodes/Curves](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) |
| RationalPlane | 1 | [RootsOnCover/Basic](RootsOnCover/Basic.lean) → [RationalPlane/PullbackMinusOne](../RationalPlane/PullbackMinusOne.lean) |
