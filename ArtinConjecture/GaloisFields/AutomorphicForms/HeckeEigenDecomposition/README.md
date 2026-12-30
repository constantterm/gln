# Hecke Eigen Decomposition

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HeckeEigenDecomposition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 421 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[HeckeEigenDecomposition/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.ConditionalImplications.spectralFinitenessOfHeckePairing_holds : ArtinGalois.ConditionalImplications.SpectralFinitenessOfHeckePairing := by
~~~

From [HeckePairing.lean](HeckePairing.lean#L40) at line 40

~~~lean
theorem head_of (hH : HeckeAcrossPairing) : ArtinGalois.ConditionalImplications.SpectralFinitenessOfPairingFinite :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedSums.lean](UnramifiedSums.lean) | — | [<code>sat_sum</code>](UnramifiedSums.lean#L28) | [SpectralMembers/FinitenessOverCMFields](../../Statements/SpectralMembers/FinitenessOverCMFields.lean) |
| [Statement.lean](Statement.lean) | [<code>CuspFormHeckeDecomposition</code>](Statement.lean#L12) | [<code>spectralFiniteness_of_heckeDecomposition</code>](Statement.lean#L90) | [UnramifiedSums](UnramifiedSums.lean) |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | — | [<code>sq_ne</code>](ElementarySymmetric.lean#L114) | [Statement](Statement.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>restr</code>](Annihilation.lean#L14) | [<code>spectralFiniteness_of_heckeOrthogonality</code>](Annihilation.lean#L105) | [ElementarySymmetric](ElementarySymmetric.lean) |
| [HeckePairing.lean](HeckePairing.lean) | — | [<code>head_of</code>](HeckePairing.lean#L40) | [Annihilation](Annihilation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalImplications.spectralFinitenessOfHeckePairing_holds</code>](Main.lean#L5) | [HeckePairing](HeckePairing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ConditionalForms/Part20](../../Statements/ConditionalForms/Part20.lean) → [HeckeEigenDecomposition/Main](Main.lean) |
| Functoriality | 2 | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) → [HeckeEigenDecomposition/HeckePairing](HeckePairing.lean) |
| LocalReciprocity | 1 | [LocalReciprocity/CuspidalSpan](../LocalReciprocity/CuspidalSpan.lean) → [HeckeEigenDecomposition/UnramifiedSums](UnramifiedSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [HeckeEigenDecomposition/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
