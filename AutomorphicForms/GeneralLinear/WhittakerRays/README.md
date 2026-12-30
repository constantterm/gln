# Whittaker Rays

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.WhittakerRays</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 111 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 35 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerRays/Statement](Statement.lean) → [ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def LevelVectorsFiniteDimensional : Prop := ∀ (k : Type) [Field k] [NumberField k] [TrivialFieldCondition k] [AdeleTopologyProperties k] (f : Form k) φ (S : Finset (Pl k)) M, InCuspidalClass f φ →
~~~

From [Defs.lean](Defs.lean#L29) at line 29

~~~lean
structure AA (c : k) (S : Finset (Pl k)) (a : Sys k) (Φ : G k n → ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AA</code>](Defs.lean#L29) | — | [GodementJacquet/RankInduction](../GodementJacquet/RankInduction.lean) |
| [Statement.lean](Statement.lean) | [<code>LevelVectorsFiniteDimensional</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 2 | [Background/TrivialFieldClass](../Background/TrivialFieldClass.lean) → [WhittakerRays/Statement](Statement.lean) |
| GodementJacquet | 1 | [GodementJacquet/RankInduction](../GodementJacquet/RankInduction.lean) → [WhittakerRays/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [WhittakerRays/Statement](Statement.lean) → [WhittakerRays/MultisetCounts](../Proofs/WhittakerRays/MultisetCounts.lean) |
| ArchimedeanParameters | 2 | [WhittakerRays/Statement](Statement.lean) → [ArchimedeanParameters/Statement](../ArchimedeanParameters/Statement.lean) |
| EisensteinSums | 2 | [WhittakerRays/Statement](Statement.lean) → [EisensteinSums/MirabolicFourierCoefficients](../EisensteinSums/MirabolicFourierCoefficients.lean) |
| ClassAdmissibility | 1 | [WhittakerRays/Statement](Statement.lean) → [ClassAdmissibility/ClassInnerProduct](../ClassAdmissibility/ClassInnerProduct.lean) |
| EigenvectorFromZeros | 1 | [WhittakerRays/Statement](Statement.lean) → [EigenvectorFromZeros/Defs](../EigenvectorFromZeros/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
