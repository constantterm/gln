# Toral Dimension

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.ToralDimension</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,017 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ToralDimension/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem ArtinGalois.Fam.torDimOf_holds : ArtinGalois.Fam.TorDimOf := by
~~~

From [CongruenceSubgroups.lean](CongruenceSubgroups.lean#L172) at line 172

~~~lean
theorem fix_top {σ : LocalCorrespondence.Irr x n} {S : Set (x.G n)} (h : ∀ k ∈ S, k = 1) : ArtinGalois.Fam.FixedVectorsOfSet σ S = ⊤ :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
