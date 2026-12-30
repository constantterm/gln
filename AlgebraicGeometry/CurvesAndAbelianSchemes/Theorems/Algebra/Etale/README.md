# Etale

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Etale</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,205 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [NormalLocalization](NormalLocalization.lean), imported by [Schemes/Smooth/StalkNormal](../../Schemes/Smooth/StalkNormal.lean). Follow that import in reverse to see the surrounding argument.

[Etale/NormalLocalization](NormalLocalization.lean) → [Smooth/StalkNormal](../../Schemes/Smooth/StalkNormal.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NormalLocalization.lean](NormalLocalization.lean#L234) at line 234

~~~lean
theorem Algebra.Etale.isDomain_and_isIntegrallyClosed_of_isLocalization_atPrime
~~~

From [OfUnramifiedStandardSmooth.lean](OfUnramifiedStandardSmooth.lean#L134) at line 134

~~~lean
theorem Algebra.Etale.of_formallyUnramified_of_isStandardSmoothOfRelativeDimension
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormallyEtaleOfKaehlerBijective.lean](FormallyEtaleOfKaehlerBijective.lean) | — | [<code>Algebra.FormallyEtale.of_formallySmooth_of_bijective_mapBaseChange</code>](FormallyEtaleOfKaehlerBijective.lean#L78) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [NormalLocalization.lean](NormalLocalization.lean) | — | [<code>Algebra.Etale.isDomain_and_isIntegrallyClosed_of_isLocalization_atPrime</code>](NormalLocalization.lean#L234) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OfUnramifiedStandardSmooth.lean](OfUnramifiedStandardSmooth.lean) | — | [<code>Algebra.Etale.of_formallyUnramified_of_isStandardSmoothOfRelativeDimension</code>](OfUnramifiedStandardSmooth.lean#L134) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PointCountEqRank.lean](PointCountEqRank.lean) | — | [<code>Algebra.Etale.natCard_algHom_eq_finrank_of_isAlgClosed</code>](PointCountEqRank.lean#L40) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PointsSeparateElements.lean](PointsSeparateElements.lean) | [<code>factorComponent</code>](PointsSeparateElements.lean#L30) | [<code>Algebra.Etale.eq_of_forall_algHom_apply_eq</code>](PointsSeparateElements.lean#L394) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ReducedIffPointCount.lean](ReducedIffPointCount.lean) | [<code>liftRed</code>](ReducedIffPointCount.lean#L132) | [<code>Algebra.isReduced_iff_natCard_algHom_eq_finrank_of_isAlgClosed</code>](ReducedIffPointCount.lean#L178) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SplitOverAlgebraicallyClosed.lean](SplitOverAlgebraicallyClosed.lean) | [<code>pointsEquiv</code>](SplitOverAlgebraicallyClosed.lean#L18) | [<code>Algebra.Etale.finite_and_bijective_lift_pi_algHom_of_isAlgClosed</code>](SplitOverAlgebraicallyClosed.lean#L107) | [PointsSeparateElements](PointsSeparateElements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Etale/NormalLocalization](NormalLocalization.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [Etale/NormalLocalization](NormalLocalization.lean) → [EndomorphismDegree/JacobianMultiplicativeOfNeZero](../../AbelianVarieties/EndomorphismDegree/JacobianMultiplicativeOfNeZero.lean) |
| Functoriality | 6 | [Etale/NormalLocalization](NormalLocalization.lean) → [Lefschetz/TraceFormula](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceFormula.lean) |
| Schemes | 2 | [Etale/NormalLocalization](NormalLocalization.lean) → [Smooth/StalkNormal](../../Schemes/Smooth/StalkNormal.lean) |
| Smooth | 1 | [Etale/NormalLocalization](NormalLocalization.lean) → [Smooth/NormalLocalization](../Smooth/NormalLocalization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
