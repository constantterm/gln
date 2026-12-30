# Padic Groups

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups</code>

**Scope.** 0 local files, 30 Lean files including subdirectories, 26,663 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 519 def, 18 structure, 22 abbrev, 6 instance, 1,755 theorem, 57 lemma.

## Reading path

One exit from this directory is [LocalLanglands/FiniteExtensions](LocalLanglands/FiniteExtensions.lean), imported by [AllFields/WeilDeligne/Readings](../../../Results/AllFields/WeilDeligne/Readings.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglands/FiniteExtensions](LocalLanglands/FiniteExtensions.lean) → [WeilDeligne/Readings](../../../Results/AllFields/WeilDeligne/Readings.lean) → [WeilDeligne/Main](../../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inv_top`

In this subtree, [LocalLanglands.WeilDeligneComparison](LocalLanglands/WeilDeligneComparison.lean#L1026) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{WD} \thinspace x \thinspace n )$

The conclusion is

$$
V . \mathsf{inv} = \top \leftrightarrow \forall w , \mathsf{deg} \thinspace w = 0 \to V . \rho \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_top
    (V : WD x n) :
    V.inv = ⊤ ↔ ∀ w, deg w = 0 → V.ρ w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Models"]
    m1["WeilDeligneComparison"]
    m2["SatakeNormalisation"]
    m3["AdelicGroup"]
    m4["InductionAndRestriction"]
    m5["SymmetricPowerTwists"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLanglands.Models](LocalLanglands/Models.lean) · [LocalLanglands.WeilDeligneComparison](LocalLanglands/WeilDeligneComparison.lean) · [LocalLanglands.SatakeNormalisation](LocalLanglands/SatakeNormalisation.lean) · [CuspidalBasics.AdelicGroup](../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) · [LocalLanglands.InductionAndRestriction](LocalLanglands/InductionAndRestriction.lean) · [LocalGlobal.SymmetricPowerTwists](../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Iwahori](Iwahori/README.md) | 4 | [<code>torus_diag</code>](Iwahori/LocalDatum.lean#L2984) |
| [JacquetModules](JacquetModules/README.md) | 4 | [<code>diamondEigenvaluesRootsOfUnity_holds</code>](JacquetModules/CommutingActions.lean#L1414) |
| [LocalLanglands](LocalLanglands/README.md) | 7 | [<code>blocksToQuotient_holds</code>](LocalLanglands/FiniteExtensions.lean#L1413) |
| [ParahoricVectors](ParahoricVectors/README.md) | 4 | [<code>par_open</code>](ParahoricVectors/FixedVectors.lean#L124) |
| [Parahorics](Parahorics/README.md) | 5 | [<code>locSatQ_holds</code>](Parahorics/TaylorWilesParahoric.lean#L968) |
| [ProPIwahori](ProPIwahori/README.md) | 3 | [<code>tri_core</code>](ProPIwahori/Invariants.lean#L322) |
| [SupercuspidalTypes](SupercuspidalTypes/README.md) | 3 | [<code>isHighestWeight_comp_involution</code>](SupercuspidalTypes/LatticeFiltration.lean#L806) |

## Inputs from outside

183 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 128 | [CuspFormVectors/LocalHeckeOperators](../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [LocalLanglands/FiniteExtensions](LocalLanglands/FiniteExtensions.lean) |
| HeckeAlgebras | 15 | [Satake/RamificationBound](../HeckeAlgebras/Satake/RamificationBound.lean) → [SupercuspidalTypes/Statements](SupercuspidalTypes/Statements.lean) |
| AutomorphicForms | 13 | [QuasiSplitUnitary/LatticeDatum](../AutomorphicForms/QuasiSplitUnitary/LatticeDatum.lean) → [SupercuspidalTypes/Supercuspidality](SupercuspidalTypes/Supercuspidality.lean) |
| GaloisRepresentations | 9 | [LocalGlobal/CuspidalSupport](../GaloisRepresentations/LocalGlobal/CuspidalSupport.lean) → [ParahoricVectors/FixedVectors](ParahoricVectors/FixedVectors.lean) |
| Families | 5 | [Classicality/StrictMapsAndIsogenies](../Families/Classicality/StrictMapsAndIsogenies.lean) → [Iwahori/LocalDatum](Iwahori/LocalDatum.lean) |

## Used outside by

303 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 112 | [LocalLanglands/FiniteExtensions](LocalLanglands/FiniteExtensions.lean) → [LocalArtinMap/LocalExistence](../../../ArtinConjecture/AllFieldsProofs/ClassFieldTheory/LocalArtinMap/LocalExistence.lean) |
| Functoriality | 63 | [LocalLanglands/InductionAndRestriction](LocalLanglands/InductionAndRestriction.lean) → [LocalGlobal/SymmetricPowerTwists](../../../Functoriality/Statements/Assembly/LocalGlobal/SymmetricPowerTwists.lean) |
| AutomorphicForms | 32 | [SupercuspidalTypes/LatticeFiltration](SupercuspidalTypes/LatticeFiltration.lean) → [QuasiSplitUnitary/SphericalOperators](../AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) |
| Families | 20 | [Iwahori/BruhatDecomposition](Iwahori/BruhatDecomposition.lean) → [Classicality/BinomialInterpolation](../Families/Classicality/BinomialInterpolation.lean) |
| HeckeAlgebras | 20 | [ParahoricVectors/FixedVectors](ParahoricVectors/FixedVectors.lean) → [ParahoricLevel/GoodLevel](../HeckeAlgebras/ParahoricLevel/GoodLevel.lean) |
