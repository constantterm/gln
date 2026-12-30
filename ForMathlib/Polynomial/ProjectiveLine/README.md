# Projective Line

[Project guide](../../../README.md) · [Up to Polynomial](../README.md)

<code>ForMathlib.Polynomial.ProjectiveLine</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,153 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 37 def, 3 structure, 4 abbrev, 2 instance, 116 theorem.

## Reading path

One exit from this directory is [StandardNodes](StandardNodes.lean), imported by [Zeta/HeightUpperBound/HarmonicFibre](../../../GaussianModel/AbcAndZeta/Zeta/HeightUpperBound/HarmonicFibre.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLine/StandardNodes](StandardNodes.lean) → [HeightUpperBound/HarmonicFibre](../../../GaussianModel/AbcAndZeta/Zeta/HeightUpperBound/HarmonicFibre.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [StandardNodes.lean](StandardNodes.lean#L80) at line 80

~~~lean
theorem map_natMarkedPoints {B : Type} [CommRing B] [CharZero B] (f : A →+* B) {N : ℕ} :
~~~

From [HermiteTrace.lean](HermiteTrace.lean#L83) at line 83

~~~lean
theorem exists_bounded_hermite_interpolation {H : ℝ} (one_le : 1 ≤ H) (θ_le : house (θ : F) ≤ H) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeFieldPoint.lean](PrimeFieldPoint.lean) | [<code>primeFieldPoint</code>](PrimeFieldPoint.lean#L7) | [<code>map_pow_primeFieldPoint</code>](PrimeFieldPoint.lean#L12) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [StandardNodes.lean](StandardNodes.lean) | [<code>zeroOneInfty</code>](StandardNodes.lean#L10) | [<code>map_natMarkedPoints</code>](StandardNodes.lean#L80) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Expansion.lean](Expansion.lean) | [<code>polar</code>](Expansion.lean#L24) | [<code>polar_localParameter_infty_pow_mul</code>](Expansion.lean#L184) | [Homogeneous/Direction](../Homogeneous/Direction.lean) |
| [JetMatrix.lean](JetMatrix.lean) | [<code>formRows</code>](JetMatrix.lean#L12) | [<code>exists_jointJetMatrix_mul_eq_one</code>](JetMatrix.lean#L257) | [Expansion](Expansion.lean) |
| [HermiteTrace.lean](HermiteTrace.lean) | — | [<code>exists_bounded_hermite_interpolation</code>](HermiteTrace.lean#L83) | [JetMatrix](JetMatrix.lean) |
| [JetFamily.lean](JetFamily.lean) | [<code>PolynomialCoords</code>](JetFamily.lean#L14) | [<code>linearPolynomialCoords_chart_some</code>](JetFamily.lean#L140) | [JetMatrix](JetMatrix.lean) |
| [RationalMap.lean](RationalMap.lean) | [<code>RationalMap</code>](RationalMap.lean#L11) | [<code>hasFibres_mobius</code>](RationalMap.lean#L183) | [JetMatrix](JetMatrix.lean) |
| [FourNodes.lean](FourNodes.lean) | — | [<code>RationalMap.exists_fixes_fourthRoots</code>](FourNodes.lean#L61) | [RationalMap](RationalMap.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [ProjectiveLine/StandardNodes](StandardNodes.lean) |
| LinearAlgebra | 2 | [Determinant/Pivoting](../../LinearAlgebra/Determinant/Pivoting.lean) → [ProjectiveLine/JetMatrix](JetMatrix.lean) |
| Homogeneous | 1 | [Homogeneous/Direction](../Homogeneous/Direction.lean) → [ProjectiveLine/Expansion](Expansion.lean) |
| NumberField | 1 | [House/Bounds](../../NumberField/House/Bounds.lean) → [ProjectiveLine/HermiteTrace](HermiteTrace.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 10 | [ProjectiveLine/StandardNodes](StandardNodes.lean) → [HeightUpperBound/HarmonicFibre](../../../GaussianModel/AbcAndZeta/Zeta/HeightUpperBound/HarmonicFibre.lean) |
| Reciprocity | 3 | [ProjectiveLine/JetMatrix](JetMatrix.lean) → [FourPoints/BombieriNormRotation](../../../Reciprocity/FontaineMazur/Heights/FourPoints/BombieriNormRotation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
