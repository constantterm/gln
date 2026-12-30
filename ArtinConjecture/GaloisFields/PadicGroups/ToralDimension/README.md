# Toral Dimension

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.ToralDimension</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,017 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ToralDimension/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iwasawa_decomposition₆`

In this directory, [ToralDimension.PrincipalSeriesAveraging](PrincipalSeriesAveraging.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : x . G \thinspace n )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists b \in \mathsf{BorelSubgroup}_{3} , \exists k \in \mathbf{N1} . \mathsf{KO} \thinspace x . v \thinspace n , g = b \cdot k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iwasawa_decomposition₆
    (g : x.G n) :
    ∃ b ∈ BorelSubgroup₃, ∃ k ∈ RamanujanSelberg.KO x.v n, g = b * k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PrincipalSeriesAveraging"]
    m2["ZetaIntegralGL1"]
    m3["Basic"]
    m4["CongruenceSubgroups"]
    m5["Commutative<br/>ImageCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ToralDimension.PrincipalSeriesAveraging](PrincipalSeriesAveraging.lean) · [GodementJacquet.ZetaIntegralGL1](../../LFunctions/GodementJacquet/ZetaIntegralGL1.lean) · [PrincipalSeries.Basic](../../Statements/PrincipalSeries/Basic.lean) · [ToralDimension.CongruenceSubgroups](CongruenceSubgroups.lean) · [ToralDimension.CommutativeImageCharacters](CommutativeImageCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalSeriesAveraging.lean](PrincipalSeriesAveraging.lean) | [<code>Lvl</code>](PrincipalSeriesAveraging.lean#L102) | [<code>avg</code>](PrincipalSeriesAveraging.lean#L223) | [PrincipalSeries/Basic](../../Statements/PrincipalSeries/Basic.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>EntriesValuationLe</code>](CongruenceSubgroups.lean#L16) | [<code>fix_top</code>](CongruenceSubgroups.lean#L172) | [PrincipalSeriesAveraging](PrincipalSeriesAveraging.lean) |
| [GenericInfiniteDimensional.lean](GenericInfiniteDimensional.lean) | [<code>el</code>](GenericInfiniteDimensional.lean#L10) | [<code>not_fin</code>](GenericInfiniteDimensional.lean#L22) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [StableSubspaceFixedVector.lean](StableSubspaceFixedVector.lean) | [<code>uN</code>](StableSubspaceFixedVector.lean#L10) | [<code>ker_fix</code>](StableSubspaceFixedVector.lean#L48) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [CommutativeImageCharacters.lean](CommutativeImageCharacters.lean) | [<code>ev1</code>](CommutativeImageCharacters.lean#L14) | [<code>sum_of_comm</code>](CommutativeImageCharacters.lean#L103) | [PrincipalSeriesAveraging](PrincipalSeriesAveraging.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.torDimOf_holds</code>](Main.lean#L101) | [CommutativeImageCharacters](CommutativeImageCharacters.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FamilyHypotheses/SphericalAndToral](../../Statements/FamilyHypotheses/SphericalAndToral.lean) → [ToralDimension/Main](Main.lean) |
| Functoriality | 2 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [ToralDimension/StableSubspaceFixedVector](StableSubspaceFixedVector.lean) |
| LFunctions | 2 | [LocalComparison/RamifiedTwists](../../LFunctions/LocalComparison/RamifiedTwists.lean) → [ToralDimension/CommutativeImageCharacters](CommutativeImageCharacters.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ToralDimension/PrincipalSeriesAveraging](PrincipalSeriesAveraging.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/WeilCharacterEigenvector](../../GaloisRepresentations/WeilDeligne/WeilCharacterEigenvector.lean) → [ToralDimension/CommutativeImageCharacters](CommutativeImageCharacters.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ToralDimension/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 1 | [ToralDimension/CommutativeImageCharacters](CommutativeImageCharacters.lean) → [RamifiedDescent/InertiaSurjection](../../Families/RamifiedDescent/InertiaSurjection.lean) |
| SplitPlaceTestFunctions | 1 | [ToralDimension/CongruenceSubgroups](CongruenceSubgroups.lean) → [SplitPlaceTestFunctions/IntegralCongruence](../SplitPlaceTestFunctions/IntegralCongruence.lean) |
