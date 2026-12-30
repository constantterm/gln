# Characters Mod Prime

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.CharactersModPrime</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 293 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[CharactersModPrime/Main](Main.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem orthogonalClosedSubgroupProcyclic_holds : OrthogonalClosedSubgroupProcyclic p := orthogonalClosedSubgroupProcyclic_of_infinite_classes p (AbsoluteGrothendieck.ConfigurationProductFibres.MaximalP…
~~~

From [Determinant.lean](Determinant.lean#L27) at line 27

~~~lean
theorem nonProcyclicIndependentCharacters_holds : NonProcyclicIndependentCharacters p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>orthogonalityTransferNormalOpen_holds</code>](Lemmas.lean#L9) | [Coboundary/PadicPairingVanishing](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/PadicPairingVanishing.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | — | [<code>exists_open_subgroup_extend_characters</code>](CharacterExtension.lean#L21) | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>orth_of_orth_pow</code>](Orthogonality.lean#L33) | [Lemmas](Lemmas.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>nonProcyclicIndependentCharacters_holds</code>](Determinant.lean#L27) | [CharacterExtension](CharacterExtension.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>orthogonalClosedSubgroupProcyclic_of_infinite_classes</code>](Reduction.lean#L10) | [Determinant](Determinant.lean) |
| [Main.lean](Main.lean) | — | [<code>orthogonalClosedSubgroupProcyclic_holds</code>](Main.lean#L8) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 5 | [ClosedSurfaceWeights/Main](../../ClosedSurfaceWeights/Main.lean) → [CharactersModPrime/Reduction](Reduction.lean) |
| IntermediateStatements.lean | 2 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [CharactersModPrime/CharacterExtension](CharacterExtension.lean) |
| ProcyclicSubgroups | 1 | [ProcyclicSubgroups/Main](../ProcyclicSubgroups/Main.lean) → [CharactersModPrime/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 1 | [CharactersModPrime/Determinant](Determinant.lean) → [SurfaceGroups/TwoIndependentHomomorphisms](../../DeterminantFactorization/SurfaceGroups/TwoIndependentHomomorphisms.lean) |
| SubgroupsAndLogarithm.lean | 1 | [CharactersModPrime/Main](Main.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
