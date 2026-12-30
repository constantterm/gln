# Branch Lemmas

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.BranchLemmas</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,799 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 17 def, 9 structure, 132 theorem.

## Reading path

One exit from this directory is [UniversalEigenline](UniversalEigenline.lean), imported by [RankInduction/Purity/Branch](../Branch.lean). Follow that import in reverse to see the surrounding argument.

[BranchLemmas/UniversalEigenline](UniversalEigenline.lean) → [Purity/Branch](../Branch.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [UniversalEigenline.lean](UniversalEigenline.lean#L146) at line 146

~~~lean
theorem exists_branch {C : Cut n} (E : 𝔞.Edge A 𝔶 b C 𝔦) (h : 𝔞.AtEdge 𝔶 b C 𝔦) [ArtinSoluble.CA.IsCNL R] [CharZero (ResidueField R)] {s : _ →+* ResidueField R} (ks : RingHom.ker s = 𝔦) {g val}
~~~

From [FrameComplexes.lean](FrameComplexes.lean#L271) at line 271

~~~lean
theorem exists_val {L : Type} [CommRing L] [IsDomain L] {γ : 𝒰 (OO W) D.K n →+* L} (germ : LocalRingUniversalProperty.IsGerm ((blk D b).locus 𝔶 S) 𝔭 γ) (N : Nice (Cond.locus {} 𝔶 S) 𝔭 𝔶)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleEigenvalue.lean](SimpleEigenvalue.lean) | [<code>Model</code>](SimpleEigenvalue.lean#L8) | [<code>exists_simple</code>](SimpleEigenvalue.lean#L217) | <code>Mathlib</code> |
| [EtaleExtensions.lean](EtaleExtensions.lean) | [<code>Et</code>](EtaleExtensions.lean#L43) | [<code>IsRes.test</code>](EtaleExtensions.lean#L173) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [EigenlineToBranch.lean](EigenlineToBranch.lean) | [<code>Rigid</code>](EigenlineToBranch.lean#L150) | [<code>meets</code>](EigenlineToBranch.lean#L183) | [EtaleExtensions](EtaleExtensions.lean) |
| [SummandHeckeData.lean](SummandHeckeData.lean) | [<code>Fac</code>](SummandHeckeData.lean#L98) | [<code>gen_frame</code>](SummandHeckeData.lean#L187) | [RankInduction/ComplexDefs](../../ComplexDefs.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>Sim</code>](MatrixCoefficients.lean#L103) | [<code>Sim.entries</code>](MatrixCoefficients.lean#L164) | [SimpleEigenvalue](SimpleEigenvalue.lean) |
| [UniversalDeformation.lean](UniversalDeformation.lean) | [<code>Sys</code>](UniversalDeformation.lean#L12) | [<code>Char.univ</code>](UniversalDeformation.lean#L178) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [ArtinianProjector.lean](ArtinianProjector.lean) | — | [<code>Sys.Has.cut</code>](ArtinianProjector.lean#L64) | [UniversalDeformation](UniversalDeformation.lean) |
| [FrameComplexes.lean](FrameComplexes.lean) | [<code>eigs</code>](FrameComplexes.lean#L21) | [<code>exists_val</code>](FrameComplexes.lean#L271) | [UniversalDeformation](UniversalDeformation.lean) |
| [UniversalEigenline.lean](UniversalEigenline.lean) | [<code>IsUniv</code>](UniversalEigenline.lean#L15) | [<code>exists_branch</code>](UniversalEigenline.lean#L146) | [FrameComplexes](FrameComplexes.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exchange | 5 | [Exchange/GaloisLoci](../../Exchange/GaloisLoci.lean) → [BranchLemmas/FrameComplexes](FrameComplexes.lean) |
| Branches | 2 | [Branches/Loci](../../Branches/Loci.lean) → [BranchLemmas/FrameComplexes](FrameComplexes.lean) |
| ComplexDefs.lean | 1 | [RankInduction/ComplexDefs](../../ComplexDefs.lean) → [BranchLemmas/SummandHeckeData](SummandHeckeData.lean) |
| Complexes | 1 | [Complexes/LongExactSequences](../../Complexes/LongExactSequences.lean) → [BranchLemmas/MatrixCoefficients](MatrixCoefficients.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [BranchLemmas/EtaleExtensions](EtaleExtensions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Branch.lean | 1 | [BranchLemmas/UniversalEigenline](UniversalEigenline.lean) → [Purity/Branch](../Branch.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
