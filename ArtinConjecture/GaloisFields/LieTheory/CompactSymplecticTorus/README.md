# Compact Symplectic Torus

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>ArtinConjecture.GaloisFields.LieTheory.CompactSymplecticTorus</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 551 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 2 theorem, 44 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[CompactSymplecticTorus/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem ArtinGalois.MeanValueTheory.torusSp_holds : ArtinGalois.MeanValueTheory.SymplecticTorusConjugacy := by
~~~

From [SymplecticBasis.lean](SymplecticBasis.lean#L76) at line 76

~~~lean
lemma fam_form (a b : Fin (2 * n + 1)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorPairs.lean](EigenvectorPairs.lean) | [<code>Dat</code>](EigenvectorPairs.lean#L8) | [<code>pairs</code>](EigenvectorPairs.lean#L53) | <code>Mathlib.Analysis.InnerProductSpace.Projection.FiniteDimensional</code> |
| [QuaternionicStructure.lean](QuaternionicStructure.lean) | [<code>rv</code>](QuaternionicStructure.lean#L12) | [<code>cols_single</code>](QuaternionicStructure.lean#L220) | [EigenvectorPairs](EigenvectorPairs.lean) |
| [SymplecticBasis.lean](SymplecticBasis.lean) | [<code>fam</code>](SymplecticBasis.lean#L11) | [<code>fam_form</code>](SymplecticBasis.lean#L76) | [QuaternionicStructure](QuaternionicStructure.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.torusSp_holds</code>](Main.lean#L24) | [SymplecticBasis](SymplecticBasis.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [CompactSymplecticTorus/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [CompactSymplecticTorus/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
| PadicGroups | 1 | [CompactSymplecticTorus/Main](Main.lean) → [LocalPeriods/SymplecticDeterminant](../../PadicGroups/LocalPeriods/SymplecticDeterminant.lean) |
| WeylIntegrationSymplectic | 1 | [CompactSymplecticTorus/Main](Main.lean) → [WeylIntegrationSymplectic/ConstantClassFunction](../WeylIntegrationSymplectic/ConstantClassFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
