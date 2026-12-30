# Polynomial

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Polynomial</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 984 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 1 inductive, 2 abbrev, 87 theorem.

## Reading path

One exit from this directory is [Factor](Factor.lean), imported by [Algebraic/Poles/GelfondLemmaFactor](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/Poles/GelfondLemmaFactor.lean). Follow that import in reverse to see the surrounding argument.

[Polynomial/Factor](Factor.lean) → [Poles/GelfondLemmaFactor](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/Poles/GelfondLemmaFactor.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Factor.lean](Factor.lean#L162) at line 162

~~~lean
theorem SameRelationsAt.irreducible_map_snd {S : Set (K × K')} {τ : Type*} [Fintype τ]
~~~

From [Ball.lean](Ball.lean#L174) at line 174

~~~lean
theorem polySizeLE_rename {P : MvPolynomial ι ℤ} (hP : PolySizeLE g P) (f : ι → τ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Combination.lean](Combination.lean) | [<code>IsSignedMonomialSum</code>](Combination.lean#L11) | [<code>isSignedMonomialSum_range</code>](Combination.lean#L192) | [Multivariate/TotalDegree](../../Polynomial/Multivariate/TotalDegree.lean) |
| [Ball.lean](Ball.lean) | — | [<code>polySizeLE_rename</code>](Ball.lean#L174) | [Elimination/Ball](../Ball.lean) |
| [Homogenize.lean](Homogenize.lean) | — | [<code>homogenize_mem_smallPolysOver</code>](Homogenize.lean#L22) | [Ball](Ball.lean) |
| [BoundedMultiple.lean](BoundedMultiple.lean) | [<code>boundedElements</code>](BoundedMultiple.lean#L11) | [<code>exists_forall_isBoundedMultiple_add_sub</code>](BoundedMultiple.lean#L100) | [Elimination/DegreeHeightBounds](../DegreeHeightBounds.lean) |
| [Support.lean](Support.lean) | [<code>_root_.NumberField.numbersOfHeightLE</code>](Support.lean#L56) | [<code>mem_smallRoots_of_mulVec_eq</code>](Support.lean#L202) | [Arithmetic/Height](../Arithmetic/Height.lean) |
| [Factor.lean](Factor.lean) | [<code>factorCoeffs</code>](Factor.lean#L48) | [<code>SameRelationsAt.irreducible_map_snd</code>](Factor.lean#L162) | [Specialization/BackAndForth](../Specialization/BackAndForth.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polynomial | 2 | [Multivariate/TotalDegree](../../Polynomial/Multivariate/TotalDegree.lean) → [Polynomial/Combination](Combination.lean) |
| Specialization | 2 | [Specialization/BackAndForth](../Specialization/BackAndForth.lean) → [Polynomial/Factor](Factor.lean) |
| Arithmetic | 1 | [Arithmetic/Height](../Arithmetic/Height.lean) → [Polynomial/Support](Support.lean) |
| Ball.lean | 1 | [Elimination/Ball](../Ball.lean) → [Polynomial/Ball](Ball.lean) |
| CommutativeAlgebra | 1 | [CommutativeAlgebra/WeightedNorm](../../CommutativeAlgebra/WeightedNorm.lean) → [Polynomial/Combination](Combination.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [Polynomial/Homogenize](Homogenize.lean) → [Gluing/Defs](../../../GaussianModel/AbcAndZeta/WittVanishing/Gluing/Defs.lean) |
| Ball.lean | 1 | [Polynomial/Combination](Combination.lean) → [Elimination/Ball](../Ball.lean) |
| NumberField | 1 | [Polynomial/Ball](Ball.lean) → [House/BallSize](../../NumberField/House/BallSize.lean) |
| Quotient.lean | 1 | [Polynomial/Support](Support.lean) → [Elimination/Quotient](../Quotient.lean) |
| Reciprocity | 1 | [Polynomial/Factor](Factor.lean) → [Poles/GelfondLemmaFactor](../../../Reciprocity/FontaineMazur/DeRham/Algebraic/Poles/GelfondLemmaFactor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
