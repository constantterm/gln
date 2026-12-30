# Overgroups

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>GaussianModel.RankTwo.Lattices.Overgroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 435 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [RationalSlopes](RationalSlopes.lean), imported by [RankTwo/Lattices/GroupGenerators](../GroupGenerators.lean). Follow that import in reverse to see the surrounding argument.

[Overgroups/RationalSlopes](RationalSlopes.lean) → [Lattices/GroupGenerators](../GroupGenerators.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RationalSlopes.lean](RationalSlopes.lean#L218) at line 218

~~~lean
theorem exists_level (m : h ∈ normaliser) (r : h ∈ rational) : ∃ γ, ∀ i j, ((h * ofInt γ) i j).1 = ((1 : G) i j).1 := by
~~~

From [FiniteCovolume.lean](FiniteCovolume.lean#L35) at line 35

~~~lean
theorem finite_cosets (c : IsClosed (Δ : Set G)) (n : (Δ : Set G).Countable) (l : Γ ≤ Δ) : ((↑) '' (Δ : Set G) : Set Lat).Finite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrrationalSlope.lean](IrrationalSlope.lean) | [<code>Slope</code>](IrrationalSlope.lean#L9) | [<code>exists_diagonal</code>](IrrationalSlope.lean#L111) | [Lattices/LatticeVectorCount](../LatticeVectorCount.lean) |
| [FiniteCovolume.lean](FiniteCovolume.lean) | — | [<code>finite_cosets</code>](FiniteCovolume.lean#L35) | [Lattices/LevelCovers](../LevelCovers.lean) |
| [RationalSlopes.lean](RationalSlopes.lean) | [<code>adjoint</code>](RationalSlopes.lean#L15) | [<code>exists_level</code>](RationalSlopes.lean#L218) | [FiniteCovolume](FiniteCovolume.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeVectorCount.lean | 1 | [Lattices/LatticeVectorCount](../LatticeVectorCount.lean) → [Overgroups/IrrationalSlope](IrrationalSlope.lean) |
| LevelCovers.lean | 1 | [Lattices/LevelCovers](../LevelCovers.lean) → [Overgroups/FiniteCovolume](FiniteCovolume.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupGenerators.lean | 1 | [Overgroups/RationalSlopes](RationalSlopes.lean) → [Lattices/GroupGenerators](../GroupGenerators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
