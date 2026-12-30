# Shuffle Count

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.ShuffleCount</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,408 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def, 3 abbrev, 138 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGroups/JacquetEigenspace/Main](../JacquetEigenspace/Main.lean). Follow that import in reverse to see the surrounding argument.

[ShuffleCount/Main](Main.lean) → [JacquetEigenspace/Main](../JacquetEigenspace/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orbitFlag_zero`

In this directory, [ShuffleCount.Flag](Flag.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Stab} \thinspace ( \mathsf{PS} \thinspace C ) )$

The conclusion is

$$
\mathsf{OrbitFlag} \thinspace h \thinspace \chi \thinspace i \thinspace 0 = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orbitFlag_zero
    (h : Stab (PS C)) :
    OrbitFlag h χ i 0 = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrbitFiltration"]
    m1["Flag"]
    m2["FlagInduction"]
    m3["LeviScalars"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ShuffleCount.OrbitFiltration](OrbitFiltration.lean) · [ShuffleCount.Flag](Flag.lean) · [ShuffleCount.FlagInduction](FlagInduction.lean) · [ShuffleCount.LeviScalars](LeviScalars.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shuffles.lean](Shuffles.lean) | [<code>IsSh</code>](Shuffles.lean#L14) | [<code>bound</code>](Shuffles.lean#L146) | [PrincipalSeries/GeneralisedEigenspace](../../Statements/PrincipalSeries/GeneralisedEigenspace.lean) |
| [OrbitCover.lean](OrbitCover.lean) | [<code>BU</code>](OrbitCover.lean#L14) | [<code>principalSeries_apply_shuffle_mul</code>](OrbitCover.lean#L175) | [Shuffles](Shuffles.lean) |
| [TransversalIntegral.lean](TransversalIntegral.lean) | [<code>Van</code>](TransversalIntegral.lean#L15) | [<code>ballIntegral_eq_volume_mul_transversalIntegral</code>](TransversalIntegral.lean#L138) | [OrbitCover](OrbitCover.lean) |
| [TransversalIntegralBorel.lean](TransversalIntegralBorel.lean) | [<code>DiagonalShuffleScalar</code>](TransversalIntegralBorel.lean#L40) | [<code>transversalIntegral_borel</code>](TransversalIntegralBorel.lean#L152) | [TransversalIntegral](TransversalIntegral.lean) |
| [Averaging.lean](Averaging.lean) | [<code>μN</code>](Averaging.lean#L12) | [<code>exists_lift_jacquetEigenspace</code>](Averaging.lean#L200) | [TransversalIntegralBorel](TransversalIntegralBorel.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>Adm</code>](TestFunctions.lean#L13) | [<code>testFunction_apply</code>](TestFunctions.lean#L190) | [Averaging](Averaging.lean) |
| [OrbitFiltration.lean](OrbitFiltration.lean) | [<code>VanishingBelowSubmodule</code>](OrbitFiltration.lean#L139) | [<code>transversalIntegral_eq_of_mk_eq</code>](OrbitFiltration.lean#L154) | [TestFunctions](TestFunctions.lean) |
| [Flag.lean](Flag.lean) | [<code>leviIntegralScalar</code>](Flag.lean#L44) | [<code>finrank_jointGenEigenspace_diagonal</code>](Flag.lean#L217) | [OrbitFiltration](OrbitFiltration.lean) |
| [FlagInduction.lean](FlagInduction.lean) | — | [<code>count</code>](FlagInduction.lean#L77) | [Flag](Flag.lean) |
| [LeviScalars.lean](LeviScalars.lean) | [<code>Phi</code>](LeviScalars.lean#L25) | [<code>sum_reps</code>](LeviScalars.lean#L133) | [FlagInduction](FlagInduction.lean) |
| [GeneratorScalars.lean](GeneratorScalars.lean) | [<code>unitPart₂</code>](GeneratorScalars.lean#L25) | [<code>Phi_sph</code>](GeneratorScalars.lean#L111) | [LeviScalars](LeviScalars.lean) |
| [BlockScalars.lean](BlockScalars.lean) | — | [<code>nu_blk</code>](BlockScalars.lean#L31) | [GeneratorScalars](GeneratorScalars.lean) |
| [ShuffleEigenvalues.lean](ShuffleEigenvalues.lean) | [<code>sg</code>](ShuffleEigenvalues.lean#L15) | [<code>card_shuffles_eq_shuffleCount</code>](ShuffleEigenvalues.lean#L122) | [BlockScalars](BlockScalars.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PrincipalSeriesJacquet.principalSeriesEigenspaceDim_holds</code>](Main.lean#L9) | [ShuffleEigenvalues](ShuffleEigenvalues.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 5 | [SatakeIsomorphism/DoubleCosetSum](../../HeckeAlgebras/SatakeIsomorphism/DoubleCosetSum.lean) → [ShuffleCount/LeviScalars](LeviScalars.lean) |
| Functoriality | 4 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [ShuffleCount/TransversalIntegral](TransversalIntegral.lean) |
| JacquetEigenspace | 3 | [JacquetEigenspace/JointEigenspace](../JacquetEigenspace/JointEigenspace.lean) → [ShuffleCount/OrbitFiltration](OrbitFiltration.lean) |
| Statements | 2 | [PrincipalSeries/GeneralisedEigenspace](../../Statements/PrincipalSeries/GeneralisedEigenspace.lean) → [ShuffleCount/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ShuffleCount/Shuffles](Shuffles.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetEigenspace | 1 | [ShuffleCount/Main](Main.lean) → [JacquetEigenspace/Main](../JacquetEigenspace/Main.lean) |
| PrincipalSeriesSupport | 1 | [ShuffleCount/Main](Main.lean) → [PrincipalSeriesSupport/PairsOccur](../PrincipalSeriesSupport/PairsOccur.lean) |
