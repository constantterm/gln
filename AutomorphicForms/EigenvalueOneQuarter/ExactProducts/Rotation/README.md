# Rotation

[Project guide](../../../../README.md) · [Up to ExactProducts](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter.ExactProducts.Rotation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 700 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 5 instance, 48 theorem.

## Reading path

One exit from this directory is [UpperBound](UpperBound.lean), imported by [ExactProducts/Selection/ConvexDegreeLimits](../Selection/ConvexDegreeLimits.lean). Follow that import in reverse to see the surrounding argument.

[Rotation/UpperBound](UpperBound.lean) → [Selection/ConvexDegreeLimits](../Selection/ConvexDegreeLimits.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UpperBound.lean](UpperBound.lean#L82) at line 82

~~~lean
theorem tail_local (h : IsLocalDegreeFamily J Δ) (𝔭 : HeightOneSpectrum (𝓞 K)) :
~~~

From [Main.lean](Main.lean#L183) at line 183

~~~lean
theorem join_smul_of_tail (hf : IsConvexDegree f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialEstimates.lean](BinomialEstimates.lean) | [<code>binomialCoeff</code>](BinomialEstimates.lean#L10) | [<code>exists_rot_numbers</code>](BinomialEstimates.lean#L219) | <code>Mathlib.Analysis.SpecialFunctions.Bernstein</code> |
| [CommutativeMonoid.lean](CommutativeMonoid.lean) | [<code>IsVarianceBound</code>](CommutativeMonoid.lean#L12) | [<code>apply_rotate_add</code>](CommutativeMonoid.lean#L126) | [BinomialEstimates](BinomialEstimates.lean) |
| [UpperBound.lean](UpperBound.lean) | — | [<code>tail_local</code>](UpperBound.lean#L82) | [ProductFormula/Defs](../../../../GaussianModel/AbcAndZeta/Model/Gaussian/ProductFormula/Defs.lean) |
| [Main.lean](Main.lean) | [<code>ProfileClass</code>](Main.lean#L12) | [<code>join_smul_of_tail</code>](Main.lean#L183) | [UpperBound](UpperBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [RankModule/Continuity](../../../../GaussianModel/AbcAndZeta/Foundations/RankModule/Continuity.lean) → [Rotation/UpperBound](UpperBound.lean) |
| Basic | 1 | [Basic/DisjointProfiles](../Basic/DisjointProfiles.lean) → [Rotation/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twists | 2 | [Rotation/Main](Main.lean) → [Twists/Convex](../Twists/Convex.lean) |
| Pieces | 1 | [Rotation/Main](Main.lean) → [Pieces/ConvexSums](../Pieces/ConvexSums.lean) |
| Selection | 1 | [Rotation/UpperBound](UpperBound.lean) → [Selection/ConvexDegreeLimits](../Selection/ConvexDegreeLimits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
