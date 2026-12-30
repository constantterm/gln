# Frame

[Project guide](../../../../../README.md) · [Up to PolynomialDifferences](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets.PolynomialDifferences.Frame</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 326 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FirstOrderJets/PolynomialDifferences/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Existence](Existence.lean) → [PolynomialDifferences/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L12) at line 12

~~~lean
theorem frame_of (hE : AuxiliaryIntermediateStatement p) (hW : WeightVectorIsEigenvector p) (hF : PolyDifferenceFiniteDim p) (hM : SenOperatorOnFunctions.MagnusExpansion p) : FrameExists p := by
~~~

From [GaloisStability.lean](GaloisStability.lean#L11) at line 11

~~~lean
theorem frame_gal_of (hFr : FrameExists p) : GaloisActionStep p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisStability.lean](GaloisStability.lean) | — | [<code>frame_gal_of</code>](GaloisStability.lean#L11) | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) |
| [WeightBasis.lean](WeightBasis.lean) | — | [<code>frame_basis</code>](WeightBasis.lean#L15) | [WeightFrames/Basis](../../../SenOperatorOnFunctions/WeightFrames/Basis.lean) |
| [WeightSpan.lean](WeightSpan.lean) | — | [<code>weightHom_eq_sum_basis_of_weight</code>](WeightSpan.lean#L15) | [WeightFrames/WeightHomomorphisms](../../../SenOperatorOnFunctions/WeightFrames/WeightHomomorphisms.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>frame_mon</code>](Monomials.lean#L48) | [WeightSpan](WeightSpan.lean) |
| [PolynomialsBySupport.lean](PolynomialsBySupport.lean) | — | [<code>mem_bidegreeSpan_iff_exists_mvPolynomial</code>](PolynomialsBySupport.lean#L15) | [Monomials](Monomials.lean) |
| [Existence.lean](Existence.lean) | — | [<code>frame_of</code>](Existence.lean#L12) | [PolynomialsBySupport](PolynomialsBySupport.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 9 | [SenOperatorOnFunctions/DerivativeOnFunctions](../../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) → [Frame/GaloisStability](GaloisStability.lean) |
| PolynomialDifferenceStatements.lean | 6 | [FirstOrderJets/PolynomialDifferenceStatements](../../PolynomialDifferenceStatements.lean) → [Frame/Existence](Existence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Frame/Existence](Existence.lean) → [Frame/Existence](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Frame/Existence.lean) |
| Main.lean | 2 | [Frame/Existence](Existence.lean) → [PolynomialDifferences/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
