# Small Height

[Project guide](../../../../README.md) · [Up to ApproximateModules](../README.md)

<code>GaussianModel.FiniteCovers.ApproximateModules.SmallHeight</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Roots](Roots.lean), imported by [FiniteCovers/ApproximateModules/SmallHeight](../SmallHeight.lean). Follow that import in reverse to see the surrounding argument.

[SmallHeight/Roots](Roots.lean) → [ApproximateModules/SmallHeight](../SmallHeight.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Roots.lean](Roots.lean#L73) at line 73

~~~lean
theorem low_of_root (lie : NoSmallSubgroups G) (s : (Neutral : Class L).HasSwaps) (le : (𝒰 : Filter ℕ) ≤ atTop) (σ : PartialFieldEmb N (FieldUltrapower 𝒰 L))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | [<code>Low</code>](Roots.lean#L15) | [<code>low_of_root</code>](Roots.lean#L73) | [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Galois/Main](../../../Foundations/Galois/Main.lean) → [SmallHeight/Roots](Roots.lean) |
| RankTwo | 1 | [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) → [SmallHeight/Roots](Roots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallHeight.lean | 1 | [SmallHeight/Roots](Roots.lean) → [ApproximateModules/SmallHeight](../SmallHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
