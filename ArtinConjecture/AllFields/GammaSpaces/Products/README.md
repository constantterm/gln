# Products

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.Products</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 323 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [HomotopyCategory](HomotopyCategory.lean), imported by [GammaSpaces/HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean). Follow that import in reverse to see the surrounding argument.

[Products/HomotopyCategory](HomotopyCategory.lean) → [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HomotopyCategory.lean](HomotopyCategory.lean#L103) at line 103

~~~lean
theorem preserves_homotopyChains : PreservesLimitsOfShape (Discrete J) (homotopyChains p I) :=
~~~

From [StableCategory.lean](StableCategory.lean#L35) at line 35

~~~lean
theorem family (_ : HasProductsOfShape J (HomotopyCategoryOfSpectra p I)) (_ : PreservesLimitsOfShape (Discrete J) (homotopyChains p I)) (A : J → S.T) (n : ℤ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleDiagrams.lean](ModuleDiagrams.lean) | — | [<code>preserves_homology</code>](ModuleDiagrams.lean#L48) | <code>Mathlib</code> |
| [StableCategory.lean](StableCategory.lean) | — | [<code>family</code>](StableCategory.lean#L35) | [StableCategory/Defs](../StableCategory/Defs.lean) |
| [CategoryOfFractions.lean](CategoryOfFractions.lean) | [<code>Brown</code>](CategoryOfFractions.lean#L9) | [<code>preservesProducts</code>](CategoryOfFractions.lean#L96) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [HomotopyCategory.lean](HomotopyCategory.lean) | [<code>Fib</code>](HomotopyCategory.lean#L45) | [<code>preserves_homotopyChains</code>](HomotopyCategory.lean#L103) | [CategoryOfFractions](CategoryOfFractions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrantReplacement | 1 | [FibrantReplacement/SpecialGroups](../FibrantReplacement/SpecialGroups.lean) → [Products/HomotopyCategory](HomotopyCategory.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Products/CategoryOfFractions](CategoryOfFractions.lean) |
| HomotopyCategory | 1 | [HomotopyCategory/Fractions](../HomotopyCategory/Fractions.lean) → [Products/HomotopyCategory](HomotopyCategory.lean) |
| StableCategory | 1 | [StableCategory/Defs](../StableCategory/Defs.lean) → [Products/StableCategory](StableCategory.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomotopyCategory | 1 | [Products/HomotopyCategory](HomotopyCategory.lean) → [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) |
| StableCategory | 1 | [Products/StableCategory](StableCategory.lean) → [StableCategory/Existence](../StableCategory/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
