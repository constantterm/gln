# Residue Field

[Project guide](../../../../../README.md) · [Up to GaussPointBase](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.GaussPointBase.ResidueField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 109 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [MinimalPolynomial](MinimalPolynomial.lean), imported by [GaussPointSenTheory/GaussPointBase/ResidueField](../ResidueField.lean). Follow that import in reverse to see the surrounding argument.

[ResidueField/MinimalPolynomial](MinimalPolynomial.lean) → [GaussPointBase/ResidueField](../ResidueField.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MinimalPolynomial.lean](MinimalPolynomial.lean#L11) at line 11

~~~lean
theorem minpoly_integral_and_norm_eval_eq_pow_natDegree (y : ℂ_[p]) (hy : IsIntegral (completedMaxUnramified p) y) (hy1 : ‖y‖ ≤ 1) :
~~~

From [Conjugates.lean](Conjugates.lean#L25) at line 25

~~~lean
theorem exists_padicInertia_smul_eq_of_root_minpoly (y r : ℂ_[p]) (hy : IsIntegral (completedMaxUnramified p) y)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugates.lean](Conjugates.lean) | [<code>padicComplexUnitBall</code>](Conjugates.lean#L13) | [<code>exists_padicInertia_smul_eq_of_root_minpoly</code>](Conjugates.lean#L25) | [RankOneLeafTheorem/GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>minpoly_integral_and_norm_eval_eq_pow_natDegree</code>](MinimalPolynomial.lean#L11) | [Conjugates](Conjugates.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 2 | [GaloisAutomorphisms/FiniteExtensionAutomorphisms](../../../PadicGaloisTowers/GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) → [ResidueField/Conjugates](Conjugates.lean) |
| CompletedUnramifiedField.lean | 1 | [GaussPointBase/CompletedUnramifiedField](../CompletedUnramifiedField.lean) → [ResidueField/Conjugates](Conjugates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueField.lean | 1 | [ResidueField/MinimalPolynomial](MinimalPolynomial.lean) → [GaussPointBase/ResidueField](../ResidueField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
