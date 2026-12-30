# Diagram Sum

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.DiagramSum</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 696 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[DiagramSum/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L96) at line 96

~~~lean
theorem ArtinGalois.ExpansionCollapseAssembly.xAsm_holds : ArtinGalois.ExpansionCollapseAssembly.ExpansionOfCollapseGroup := ArtinGaloisProofs.ExpansionCollapse.expansion_assembly
~~~

From [FiberSum.lean](FiberSum.lean#L46) at line 46

~~~lean
theorem fiber_eq (hc : LabelledConfigurationBounds.CutInt) (e₂ : ℝ) (s : Finset (Fin r)) (g : Fin m → Option (Fin r)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedMeasurable.lean](BoundedMeasurable.lean) | [<code>Gd</code>](BoundedMeasurable.lean#L13) | [<code>boundedMeasurable_wt</code>](BoundedMeasurable.lean#L180) | [LoneGroupShift/SumOverKinds](../LoneGroupShift/SumOverKinds.lean) |
| [LineWeight.lean](LineWeight.lean) | — | [<code>norm_cpow_mul_kk_line_le</code>](LineWeight.lean#L75) | [BoundedMeasurable](BoundedMeasurable.lean) |
| [FiniteSumsIntegrals.lean](FiniteSumsIntegrals.lean) | — | [<code>sum_through</code>](FiniteSumsIntegrals.lean#L10) | [LineWeight](LineWeight.lean) |
| [AlgebraicIdentity.lean](AlgebraicIdentity.lean) | [<code>IncreasingIndexPairs</code>](AlgebraicIdentity.lean#L12) | [<code>sum_tint_eq_Psi</code>](AlgebraicIdentity.lean#L46) | [FiniteSumsIntegrals](FiniteSumsIntegrals.lean) |
| [ValidDiagrams.lean](ValidDiagrams.lean) | — | [<code>sum_valid_diagrams_eq</code>](ValidDiagrams.lean#L46) | [AlgebraicIdentity](AlgebraicIdentity.lean) |
| [FiberSum.lean](FiberSum.lean) | [<code>wk</code>](FiberSum.lean#L14) | [<code>fiber_eq</code>](FiberSum.lean#L46) | [ValidDiagrams](ValidDiagrams.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ExpansionCollapseAssembly.xAsm_holds</code>](Main.lean#L96) | [FiberSum](FiberSum.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/Expansion](../../Statements/MeanValueTheory/Expansion.lean) → [DiagramSum/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DiagramSum/FiberSum](FiberSum.lean) |
| LoneGroupShift | 1 | [LoneGroupShift/SumOverKinds](../LoneGroupShift/SumOverKinds.lean) → [DiagramSum/BoundedMeasurable](BoundedMeasurable.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [DiagramSum/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
