# Compact Groups

[Project guide](../../../../README.md) · [Up to Galois](../README.md)

<code>GaussianModel.Foundations.Galois.CompactGroups</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 353 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 1 class, 1 instance, 15 theorem.

## Reading path

One exit from this directory is [PeterWeyl](PeterWeyl.lean), imported by [FiniteCovers/Cells/LinearFlows](../../../FiniteCovers/Cells/LinearFlows.lean). Follow that import in reverse to see the surrounding argument.

[CompactGroups/PeterWeyl](PeterWeyl.lean) → [Cells/LinearFlows](../../../FiniteCovers/Cells/LinearFlows.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeterWeyl.lean](PeterWeyl.lean#L66) at line 66

~~~lean
theorem exists_rep [T2Space G] {V : Set G} (n : V ∈ 𝓝 1) :
~~~

From [SplitExtension.lean](SplitExtension.lean#L112) at line 112

~~~lean
theorem exists_section {Z : Type} [Group Z] [TopologicalSpace Z] [IsTopologicalGroup Z] [T2Space Z] (p : Z →* Multiplicative ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeterWeyl.lean](PeterWeyl.lean) | — | [<code>exists_rep</code>](PeterWeyl.lean#L66) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>GroupFacts</code>](Defs.lean#L6) | — | <code>Mathlib</code> |
| [NearlyInnerAutomorphisms.lean](NearlyInnerAutomorphisms.lean) | [<code>IsTrace</code>](NearlyInnerAutomorphisms.lean#L8) | [<code>IsTrace.eventually_inner</code>](NearlyInnerAutomorphisms.lean#L52) | [PeterWeyl](PeterWeyl.lean) |
| [SplitExtension.lean](SplitExtension.lean) | — | [<code>exists_section</code>](SplitExtension.lean#L112) | [NearlyInnerAutomorphisms](NearlyInnerAutomorphisms.lean) |
| [Main.lean](Main.lean) | [<code>groupFacts</code>](Main.lean#L9) | [<code>exists_lie</code>](Main.lean#L28) | [SplitExtension](SplitExtension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Action.lean | 1 | [Galois/Action](../Action.lean) → [CompactGroups/Main](Main.lean) |
| Hecke | 1 | [Hecke/CompactDual](../../Hecke/CompactDual.lean) → [CompactGroups/SplitExtension](SplitExtension.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 3 | [CompactGroups/PeterWeyl](PeterWeyl.lean) → [Cells/LinearFlows](../../../FiniteCovers/Cells/LinearFlows.lean) |
| Motives | 3 | [CompactGroups/Main](Main.lean) → [Reductions/Tower](../../Motives/Reductions/Tower.lean) |
| SteinbergRankThree | 3 | [CompactGroups/PeterWeyl](PeterWeyl.lean) → [CompactImage/PeterWeyl](../../../SteinbergRankThree/Automorphic/CompactImage/PeterWeyl.lean) |
| CodesAndCurves | 1 | [CompactGroups/SplitExtension](SplitExtension.lean) → [Symmetry/Group](../../CodesAndCurves/Symmetry/Group.lean) |
| CompactLieGroups | 1 | [CompactGroups/Main](Main.lean) → [CompactLieGroups/Defs](../../CompactLieGroups/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
