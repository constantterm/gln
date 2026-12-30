# Point Lifting

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.PointLifting</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 944 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/LargeCoefficients/Main](../LargeCoefficients/Main.lean). Follow that import in reverse to see the surrounding argument.

[PointLifting/Main](Main.lean) → [LargeCoefficients/Main](../LargeCoefficients/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGaloisProofs.LargeCoefficientRing.n_Lift_holds : ArtinGaloisProofs.LargeCoefficientRing.N_Lift := by
~~~

From [ClassicalPointLift.lean](ClassicalPointLift.lean#L40) at line 40

~~~lean
theorem exists_anchor_lift (fi : ArtinGalois.ReciprocityTheoremAssembly.FIn) (i : 𝓦.I) {k₀ k : 𝓦.Kf} (hk : (𝓦.cf k₀).O ≤ (𝓦.cf k).O)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeCommutes.lean](BaseChangeCommutes.lean) | [<code>eT</code>](BaseChangeCommutes.lean#L49) | [<code>baseChange_comp_enlarge_comm</code>](BaseChangeCommutes.lean#L71) | [LargeCoefficients/Statements](../LargeCoefficients/Statements.lean) |
| [ComponentComap.lean](ComponentComap.lean) | — | [<code>isComponentThrough_comap</code>](ComponentComap.lean#L78) | [BaseChangeCommutes](BaseChangeCommutes.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>eT_integral</code>](Integrality.lean#L92) | [ComponentComap](ComponentComap.lean) |
| [LyingOver.lean](LyingOver.lean) | — | [<code>lift_pt</code>](LyingOver.lean#L11) | [Integrality](Integrality.lean) |
| [PadicAutomorphism.lean](PadicAutomorphism.lean) | — | [<code>sigma_ex</code>](PadicAutomorphism.lean#L11) | [LyingOver](LyingOver.lean) |
| [GaloisCorrection.lean](GaloisCorrection.lean) | [<code>zpO</code>](GaloisCorrection.lean#L24) | [<code>sig_pt</code>](GaloisCorrection.lean#L56) | [PadicAutomorphism](PadicAutomorphism.lean) |
| [PowerSeriesEvaluation.lean](PowerSeriesEvaluation.lean) | — | [<code>evSr_lift</code>](PowerSeriesEvaluation.lean#L79) | [GaloisCorrection](GaloisCorrection.lean) |
| [HeckePolynomials.lean](HeckePolynomials.lean) | — | [<code>map_eT_heckePolynomial</code>](HeckePolynomials.lean#L19) | [PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |
| [FiniteOrderPoint.lean](FiniteOrderPoint.lean) | — | [<code>exists_anchor_of_finiteOrder_point</code>](FiniteOrderPoint.lean#L27) | [HeckePolynomials](HeckePolynomials.lean) |
| [ClassicalValues.lean](ClassicalValues.lean) | — | [<code>val_mem</code>](ClassicalValues.lean#L106) | [FiniteOrderPoint](FiniteOrderPoint.lean) |
| [ClassicalPointLift.lean](ClassicalPointLift.lean) | — | [<code>exists_anchor_lift</code>](ClassicalPointLift.lean#L40) | [ClassicalValues](ClassicalValues.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.LargeCoefficientRing.n_Lift_holds</code>](Main.lean#L5) | [ClassicalPointLift](ClassicalPointLift.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeCoefficients | 2 | [LargeCoefficients/FiniteSubfield](../LargeCoefficients/FiniteSubfield.lean) → [PointLifting/BaseChangeCommutes](BaseChangeCommutes.lean) |
| BasePointBaseChange | 1 | [BasePointBaseChange/PointCompatibility](../BasePointBaseChange/PointCompatibility.lean) → [PointLifting/FiniteOrderPoint](FiniteOrderPoint.lean) |
| CoefficientEnlargement | 1 | [CoefficientEnlargement/Enlargement](../CoefficientEnlargement/Enlargement.lean) → [PointLifting/HeckePolynomials](HeckePolynomials.lean) |
| CyclicDescent | 1 | [CyclicDescent/MinimalPrime](../CyclicDescent/MinimalPrime.lean) → [PointLifting/ComponentComap](ComponentComap.lean) |
| GaloisRepresentations | 1 | [RootRatios/CoefficientDescent](../../GaloisRepresentations/RootRatios/CoefficientDescent.lean) → [PointLifting/ComponentComap](ComponentComap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeCoefficients | 1 | [PointLifting/Main](Main.lean) → [LargeCoefficients/Main](../LargeCoefficients/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
