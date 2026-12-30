# Leaf Restriction

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.LeafRestriction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 16 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[LeafRestriction/Defs](Defs.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
def firstGaussVariable₂AtEveryPrime : s.G.CC := s.G.θ (Fin.castAdd M.e 0)
~~~

From [Basic.lean](Basic.lean#L74) at line 74

~~~lean
theorem rho_norm_atEveryPrime : ∃ n0 : ℕ, ∀ n, n0 ≤ n → ∀ x ∈ s.S.A n ⊤,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>firstGaussVariable₂AtEveryPrime</code>](Defs.lean#L12) | — | [LeafRestriction/Defs](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/Defs.lean) |
| [GroupLikeElements.lean](GroupLikeElements.lean) | — | [<code>planeEulerOperator_rho_atEveryPrime</code>](GroupLikeElements.lean#L84) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>rho_norm_atEveryPrime</code>](Basic.lean#L74) | [GroupLikeElements](GroupLikeElements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [LeafRestriction/Defs](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LeafRestriction/Defs.lean) → [LeafRestriction/Defs](Defs.lean) |
| LevelRings | 1 | [LevelRings/ComponentNormOperations](../LevelRings/ComponentNormOperations.lean) → [LeafRestriction/Basic](Basic.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [LeafRestriction/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneSpectralNorm | 3 | [LeafRestriction/Basic](Basic.lean) → [PlaneSpectralNorm/GaussNormUpperBound](../PlaneSpectralNorm/GaussNormUpperBound.lean) |
| PlaneSplitting | 2 | [LeafRestriction/Basic](Basic.lean) → [PlaneSplitting/LevelGenerators](../PlaneSplitting/LevelGenerators.lean) |
| NonsplitLocalTheorem | 1 | [LeafRestriction/Defs](Defs.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 1 | [LeafRestriction/Defs](Defs.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
