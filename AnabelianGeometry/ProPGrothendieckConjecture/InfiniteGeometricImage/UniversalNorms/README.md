# Universal Norms

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.UniversalNorms</code>

**Scope.** 16 local files, 23 Lean files including subdirectories, 2,573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 171 theorem.

## Reading path

One exit from this directory is [PairingCommuting](PairingCommuting.lean), imported by [InfiniteGeometricImage/GraphsOfSurfaceGroups/Part04](../GraphsOfSurfaceGroups/Part04.lean). Follow that import in reverse to see the surrounding argument.

[UniversalNorms/PairingCommuting](PairingCommuting.lean) → [GraphsOfSurfaceGroups/Part04](../GraphsOfSurfaceGroups/Part04.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pairing_zero_iff`

In this directory, [UniversalNorms.PairingCommuting](PairingCommuting.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \rbrace$

Here $\mathbf{N1}$ denotes `PairingVanishesOn`.

The conclusion is

$$
\mathbf{N1} \thinspace U \thinspace a \thinspace b \leftrightarrow I \thinspace U \thinspace a \thinspace b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pairing_zero_iff
    {a b} :
    PairingVanishesOn U a b ↔ I U a b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Row"]
    m1["PairingCommuting"]
    m2["Averages"]
    m3["OrthogonalPairStatements"]
    m4["LogarithmRank"]
    m5["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SymplecticForm.Row](../../IrreducibleLayers/SymplecticForm/Row.lean) · [UniversalNorms.PairingCommuting](PairingCommuting.lean) · [Centralizers.Averages](../Centralizers/Averages.lean) · [InfiniteGeometricImage.OrthogonalPairStatements](../OrthogonalPairStatements.lean) · [UniversalNorms.LogarithmRank](LogarithmRank.lean) · [Steps.Part01](Steps/Part01.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Dichotomy](Dichotomy/README.md) | 5 | [<code>universalNorm_of_isNormFromAllLevels</code>](Dichotomy/UniversalNorm.lean#L50) |
| [Steps](Steps/README.md) | 2 | [<code>kf_of</code>](Steps/Part01.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualClass.lean](DualClass.lean) | — | [<code>universalNormDualClass_of</code>](DualClass.lean#L42) | [InfiniteGeometricImage/FreeQuotientStatements](../FreeQuotientStatements.lean) |
| [PowerOfP.lean](PowerOfP.lean) | — | [<code>auxiliary_proposition_of</code>](PowerOfP.lean#L35) | [InfiniteGeometricImage/FreeQuotientStatements](../FreeQuotientStatements.lean) |
| [PairingCommuting.lean](PairingCommuting.lean) | [<code>IsIntersectionPairingFamily</code>](PairingCommuting.lean#L12) | [<code>u_cm</code>](PairingCommuting.lean#L74) | [InfiniteGeometricImage/OrthogonalPairStatements](../OrthogonalPairStatements.lean) |
| [MonicFamily.lean](MonicFamily.lean) | — | [<code>monic_family_roots_isOfFinOrder</code>](MonicFamily.lean#L17) | [JumpDivisors/Walls](../../VirtuallySolubleAction/JumpDivisors/Walls.lean) |
| [LiftPowers.lean](LiftPowers.lean) | [<code>formsOnSubgroup</code>](LiftPowers.lean#L63) | [<code>t1_P</code>](LiftPowers.lean#L149) | [PairingCommuting](PairingCommuting.lean) |
| [LogarithmRank.lean](LogarithmRank.lean) | — | [<code>exists_linearIndependent_pullback_pow_sub_one</code>](LogarithmRank.lean#L92) | [PairingCommuting](PairingCommuting.lean) |
| [Norm.lean](Norm.lean) | — | [<code>dualsAreNorms_holds</code>](Norm.lean#L32) | [PairingCommuting](PairingCommuting.lean) |
| [TowerStep.lean](TowerStep.lean) | — | [<code>t0_mp</code>](TowerStep.lean#L50) | [PairingCommuting](PairingCommuting.lean) |
| [RootsOfFiniteOrder.lean](RootsOfFiniteOrder.lean) | — | [<code>rootsOfFiniteOrder_of</code>](RootsOfFiniteOrder.lean#L84) | [MonicFamily](MonicFamily.lean) |
| [LeastTower.lean](LeastTower.lean) | [<code>t0_X</code>](LeastTower.lean#L73) | [<code>isSubgroupTower_leastTower</code>](LeastTower.lean#L78) | [TowerStep](TowerStep.lean) |
| [RankOneNorm.lean](RankOneNorm.lean) | — | [<code>r1_of</code>](RankOneNorm.lean#L116) | [PairingCommuting](PairingCommuting.lean) |
| [ClassStabilizer.lean](ClassStabilizer.lean) | [<code>classStabilizerSubgroup</code>](ClassStabilizer.lean#L56) | [<code>fo_zpowers_sup_of_form_conj_fixed</code>](ClassStabilizer.lean#L63) | [LogarithmRank](LogarithmRank.lean) |
| [FreeQuotient.lean](FreeQuotient.lean) | [<code>CanonicalFreeQuotientProperties</code>](FreeQuotient.lean#L41) | [<code>exists_layer_freeQuotient_killing_universalNorms</code>](FreeQuotient.lean#L44) | [ClassStabilizer](ClassStabilizer.lean) |
| [TwistedLift.lean](TwistedLift.lean) | — | [<code>twisted_lift_unipotent_on_cocycles</code>](TwistedLift.lean#L108) | [LiftPowers](LiftPowers.lean) |
| [FreeQuotientDegreeTwo.lean](FreeQuotientDegreeTwo.lean) | [<code>unipotentFixedPointsOff</code>](FreeQuotientDegreeTwo.lean#L12) | [<code>universalNorms_statement_of_degree_two</code>](FreeQuotientDegreeTwo.lean#L110) | [FreeQuotient](FreeQuotient.lean) |
| [UnipotentLift.lean](UnipotentLift.lean) | — | [<code>t1_of</code>](UnipotentLift.lean#L113) | [TwistedLift](TwistedLift.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centralizers | 9 | [Centralizers/Averages](../Centralizers/Averages.lean) → [UniversalNorms/PairingCommuting](PairingCommuting.lean) |
| VirtuallySolubleAction | 6 | [JumpDivisors/Walls](../../VirtuallySolubleAction/JumpDivisors/Walls.lean) → [UniversalNorms/MonicFamily](MonicFamily.lean) |
| IrreducibleLayers | 5 | [SymplecticForm/Row](../../IrreducibleLayers/SymplecticForm/Row.lean) → [UniversalNorms/PairingCommuting](PairingCommuting.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UniversalNorms/RootsOfFiniteOrder](RootsOfFiniteOrder.lean) |
| FreeQuotientStatements.lean | 3 | [InfiniteGeometricImage/FreeQuotientStatements](../FreeQuotientStatements.lean) → [UniversalNorms/MonicFamily](MonicFamily.lean) |

## Used outside by

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 53 | [UniversalNorms/ClassStabilizer](ClassStabilizer.lean) → [UniversalNorms/Main](../AffineAction/Towers/UniversalNorms/Main.lean) |
| WeightsOfLogarithms | 12 | [UniversalNorms/PairingCommuting](PairingCommuting.lean) → [Roots/RootInclusion](../WeightsOfLogarithms/Roots/RootInclusion.lean) |
| Main.lean | 9 | [Dichotomy/Main](Dichotomy/Main.lean) → [InfiniteGeometricImage/Main](../Main.lean) |
| LevelQuotients | 7 | [UniversalNorms/ClassStabilizer](ClassStabilizer.lean) → [LevelQuotients/DeepSubgroups](../LevelQuotients/DeepSubgroups.lean) |
| PairingFamilies | 5 | [UniversalNorms/PairingCommuting](PairingCommuting.lean) → [PairingFamilies/FormValues](../PairingFamilies/FormValues.lean) |
