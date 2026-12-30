# Degree

[Project guide](../../../../../README.md) · [Up to Gaussian](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Gaussian.Degree</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 287 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 2 instance, 21 theorem.

## Reading path

One exit from this directory is [Convexity](Convexity.lean), imported by [Model/Adelic/Reduction](../../Adelic/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Degree/Convexity](Convexity.lean) → [Adelic/Reduction](../../Adelic/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Convexity.lean](Convexity.lean#L48) at line 48

~~~lean
theorem inf_le_inf_sup_inf_of_concaveOn
~~~

From [Realization.lean](Realization.lean#L154) at line 154

~~~lean
theorem smul_mem_hom {a e} (order : HasOrderGE f a e) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convexity.lean](Convexity.lean) | — | [<code>inf_le_inf_sup_inf_of_concaveOn</code>](Convexity.lean#L48) | [ValuedLattice/Basic](../../../../../ForMathlib/ValuedLattice/Basic.lean) |
| [Basic.lean](Basic.lean) | [<code>IsConvexDegree</code>](Basic.lean#L43) | [<code>IsConvexDegree.raise</code>](Basic.lean#L53) | [RankModule/LogVolume](../../../Foundations/RankModule/LogVolume.lean) |
| [Realization.lean](Realization.lean) | [<code>labelAction</code>](Realization.lean#L29) | [<code>smul_mem_hom</code>](Realization.lean#L154) | [Basic](Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Convex/Bounded](../../../../../ForMathlib/Convex/Bounded.lean) → [Degree/Convexity](Convexity.lean) |
| Foundations | 2 | [Place/Basic](../../../Foundations/Place/Basic.lean) → [Degree/Realization](Realization.lean) |
| Profile | 1 | [Profile/Frame](../Profile/Frame.lean) → [Degree/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Degree/Realization](Realization.lean) → [Rotation/UpperBound](../../../../../AutomorphicForms/EigenvalueOneQuarter/ExactProducts/Rotation/UpperBound.lean) |
| Adelic | 1 | [Degree/Convexity](Convexity.lean) → [Adelic/Reduction](../../Adelic/Reduction.lean) |
| Model | 1 | [Degree/Realization](Realization.lean) → [Model/Steps](../Model/Steps.lean) |
| Rank | 1 | [Degree/Basic](Basic.lean) → [Rank/Defs](../Rank/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
