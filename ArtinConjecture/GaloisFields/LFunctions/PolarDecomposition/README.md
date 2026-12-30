# Polar Decomposition

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.PolarDecomposition</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 948 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[PolarDecomposition/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem ArtinGalois.MeanValueTheory.polarDecomposition_holds : ArtinGalois.MeanValueTheory.ContourDecompositionReduction := by
~~~

From [MemberShape.lean](MemberShape.lean#L11) at line 11

~~~lean
theorem member_pair_zero_close (hW : W.Ax c) (hS : ArtinGalois.A6.Symm) (hst : ∀ π : B.Form, B.star (B.star π) = π)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplePole.lean](SimplePole.lean) | [<code>Dec</code>](SimplePole.lean#L8) | [<code>norm_mul_dslope_le_two_mul</code>](SimplePole.lean#L73) | <code>Mathlib</code> |
| [Cases.lean](Cases.lean) | [<code>Hyp</code>](Cases.lean#L10) | [<code>polarDecomposition_of_vanishing_factor</code>](Cases.lean#L86) | [SimplePole](SimplePole.lean) |
| [AbstractDecomposition.lean](AbstractDecomposition.lean) | — | [<code>core</code>](AbstractDecomposition.lean#L10) | [Cases](Cases.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>tf</code>](Conjugation.lean#L10) | [<code>hat_eq</code>](Conjugation.lean#L44) | [AbstractDecomposition](AbstractDecomposition.lean) |
| [ContourMembers.lean](ContourMembers.lean) | [<code>EntriesInBox</code>](ContourMembers.lean#L11) | [<code>entriesInBox_mems_and_Shp</code>](ContourMembers.lean#L58) | [Conjugation](Conjugation.lean) |
| [DoubleKinds.lean](DoubleKinds.lean) | [<code>formMemKind</code>](DoubleKinds.lean#L11) | [<code>mem_neighbourKinds_of_formMemKind</code>](DoubleKinds.lean#L83) | [ContourMembers](ContourMembers.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>uniqueness_of_size_bounds</code>](Uniqueness.lean#L11) | [DoubleKinds](DoubleKinds.lean) |
| [MemberShape.lean](MemberShape.lean) | — | [<code>member_pair_zero_close</code>](MemberShape.lean#L11) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.polarDecomposition_holds</code>](Main.lean#L22) | [MemberShape](MemberShape.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [PolarDecomposition/Conjugation](Conjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [PolarDecomposition/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
