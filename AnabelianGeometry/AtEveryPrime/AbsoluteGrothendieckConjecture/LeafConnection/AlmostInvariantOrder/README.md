# Almost Invariant Order

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.AlmostInvariantOrder</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 122 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantOrder/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem almostInvariantLowLevelBound_of_norm_properties_atEveryPrime (hT : ConstantIndependentOfOpenSubgroupAtEveryPrime p) (hI : IsNormProperties p) (_hD : IndependenceStatement p) (hP : FractionFieldN…
~~~

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def LogarithmicDerivativeProjectionBoundAtEveryPrime : Prop := 2 ≤ p → ∀ (g m : ℕ) (G : GaussField₂ p g) (B : LatticeWithFormBasis G m) (Y : Gal G B.H0) (H : Subgroup Y.Γ) (C0 : ℝ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LogarithmicDerivativeProjectionBoundAtEveryPrime</code>](Statement.lean#L10) | — | [AlmostInvariantOrder/Statement](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AlmostInvariantOrder/Statement.lean) |
| [Projection.lean](Projection.lean) | — | [<code>projection_of_isNormProperties_atEveryPrime</code>](Projection.lean#L12) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>almostInvariantLowLevelBound_of_norm_properties_atEveryPrime</code>](Main.lean#L12) | [Projection](Projection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [AlmostInvariantOrder/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AlmostInvariantOrder/Main.lean) → [AlmostInvariantOrder/Main](Main.lean) |
| GridBound | 1 | [GridBound/Main](../GridBound/Main.lean) → [AlmostInvariantOrder/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinatesAndNorms.lean | 1 | [AlmostInvariantOrder/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
| GridBound | 1 | [AlmostInvariantOrder/Statement](Statement.lean) → [GridBound/Main](../GridBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
