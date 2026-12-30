# Orbits

[Project guide](../../../../README.md) · [Up to ArithmeticGroups](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups.Orbits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 596 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [SparseSets](SparseSets.lean), imported by [SteinbergForms/ArithmeticGroups/PairOrbit](../PairOrbit.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/SparseSets](SparseSets.lean) → [ArithmeticGroups/PairOrbit](../PairOrbit.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SparseSets.lean](SparseSets.lean#L142) at line 142

~~~lean
theorem near_of_near {L : Type} [NontriviallyNormedField L] (t : SplitFactor L d) {δ x y} (h : s.Near δ x y)
~~~

From [InvariantSets.lean](InvariantSets.lean#L111) at line 111

~~~lean
theorem finite_image (ne : C ≠ univ) {B} (c : IsCompact B) : (ratio s '' (B ∩ C)).Finite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Horospherical.lean](Horospherical.lean) | [<code>row</code>](Horospherical.lean#L52) | [<code>infinite_horo</code>](Horospherical.lean#L130) | [ArithmeticGroups/SpecialLinear](../SpecialLinear.lean) |
| [Mixing.lean](Mixing.lean) | [<code>tube</code>](Mixing.lean#L87) | [<code>exists_spread</code>](Mixing.lean#L137) | [Horospherical](Horospherical.lean) |
| [InvariantSets.lean](InvariantSets.lean) | [<code>Invariant</code>](InvariantSets.lean#L15) | [<code>finite_image</code>](InvariantSets.lean#L111) | [Mixing](Mixing.lean) |
| [SparseSets.lean](SparseSets.lean) | [<code>SplitFactor</code>](SparseSets.lean#L59) | [<code>near_of_near</code>](SparseSets.lean#L142) | [InvariantSets](InvariantSets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraGroups.lean | 1 | [ArithmeticGroups/AlgebraGroups](../AlgebraGroups.lean) → [Orbits/SparseSets](SparseSets.lean) |
| Approximation | 1 | [Approximation/KneserFactor](../Approximation/KneserFactor.lean) → [Orbits/Mixing](Mixing.lean) |
| LatticeMean.lean | 1 | [ArithmeticGroups/LatticeMean](../LatticeMean.lean) → [Orbits/Mixing](Mixing.lean) |
| SpecialLinear.lean | 1 | [ArithmeticGroups/SpecialLinear](../SpecialLinear.lean) → [Orbits/Horospherical](Horospherical.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairOrbit.lean | 1 | [Orbits/SparseSets](SparseSets.lean) → [ArithmeticGroups/PairOrbit](../PairOrbit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
