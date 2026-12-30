# Archimedean

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.Archimedean</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,479 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 10 structure, 1 inductive, 102 theorem.

## Reading path

One exit from this directory is [PolynomialLimit](PolynomialLimit.lean), imported by [CuspFormClass/Line/FinitePlaces](../../FormsAtInfinity/CuspFormClass/Line/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[Archimedean/PolynomialLimit](PolynomialLimit.lean) → [Line/FinitePlaces](../../FormsAtInfinity/CuspFormClass/Line/FinitePlaces.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PolynomialLimit.lean](PolynomialLimit.lean#L89) at line 89

~~~lean
theorem Translates.cycle_eq (π : Translates Y z W D e m g) (thom : IsThom Y k z ξ η Θ) {i} {Λ' : Type} [PseudoMetricSpace Λ'] {ρ : Patch Y k Λ'} {w μ c}
~~~

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem exists_near (tube : IsTube Y z W D e m g ξ η α β) (thom : IsThom Y k z ξ η Θ) (h : IsBand Y z W) (C : ℕ) (K : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Shallow</code>](Defs.lean#L9) | — | [NormBound/Defs](../NormBound/Defs.lean) |
| [Slope.lean](Slope.lean) | — | [<code>sum_abs_op_le</code>](Slope.lean#L90) | [NormBound/Tame](../NormBound/Tame.lean) |
| [ClassAtPoint.lean](ClassAtPoint.lean) | [<code>HasForm</code>](ClassAtPoint.lean#L24) | [<code>Sized.exists_linear</code>](ClassAtPoint.lean#L171) | [Norm/GreenForms](../../FormsAtInfinity/Norm/GreenForms.lean) |
| [LocalToSheaf.lean](LocalToSheaf.lean) | [<code>Bounded</code>](LocalToSheaf.lean#L20) | [<code>sloped_of_frozen</code>](LocalToSheaf.lean#L176) | [ClassAtPoint](ClassAtPoint.lean) |
| [ClosedForms.lean](ClosedForms.lean) | [<code>Patches</code>](ClosedForms.lean#L15) | [<code>based_cycle</code>](ClosedForms.lean#L146) | [LocalToSheaf](LocalToSheaf.lean) |
| [Correction.lean](Correction.lean) | [<code>IsCorrection</code>](Correction.lean#L136) | [<code>exists_correction</code>](Correction.lean#L148) | [ClosedForms](ClosedForms.lean) |
| [NormBound.lean](NormBound.lean) | [<code>IsLong</code>](NormBound.lean#L12) | [<code>Expansion.deepNorm</code>](NormBound.lean#L104) | [Correction](Correction.lean) |
| [Main.lean](Main.lean) | [<code>Translates</code>](Main.lean#L13) | [<code>exists_near</code>](Main.lean#L39) | [NormBound](NormBound.lean) |
| [PolynomialLimit.lean](PolynomialLimit.lean) | [<code>IsHilbert</code>](PolynomialLimit.lean#L28) | [<code>Translates.cycle_eq</code>](PolynomialLimit.lean#L89) | [Main](Main.lean) |
| [CutoffBound.lean](CutoffBound.lean) | — | [<code>eventually_trim</code>](CutoffBound.lean#L33) | [ClosedForms](ClosedForms.lean) |
| [BaseFunctions.lean](BaseFunctions.lean) | [<code>reDet</code>](BaseFunctions.lean#L17) | [<code>exists_base</code>](BaseFunctions.lean#L68) | [ClassAtPoint](ClassAtPoint.lean) |
| [Hilbert.lean](Hilbert.lean) | — | [<code>exists_hilbert</code>](Hilbert.lean#L16) | [PolynomialLimit](PolynomialLimit.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 6 | [Norm/Length](../../FormsAtInfinity/Norm/Length.lean) → [Archimedean/BaseFunctions](BaseFunctions.lean) |
| NormBound | 4 | [NormBound/FinitePlaces](../NormBound/FinitePlaces.lean) → [Archimedean/PolynomialLimit](PolynomialLimit.lean) |
| Thick | 1 | [Thick/Sheaf](../Thick/Sheaf.lean) → [Archimedean/Hilbert](Hilbert.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 6 | [Archimedean/PolynomialLimit](PolynomialLimit.lean) → [Line/FinitePlaces](../../FormsAtInfinity/CuspFormClass/Line/FinitePlaces.lean) |
| RealPlaces | 2 | [Archimedean/CutoffBound](CutoffBound.lean) → [RealPlaces/Weights](../RealPlaces/Weights.lean) |
| MainTheorem | 1 | [Archimedean/Defs](Defs.lean) → [ExactTests/Defs](../../MainTheorem/ExactTests/Defs.lean) |
| ProductWithLine | 1 | [Archimedean/Hilbert](Hilbert.lean) → [ProductWithLine/CentralChargeLift](../ProductWithLine/CentralChargeLift.lean) |
| Thick | 1 | [Archimedean/Defs](Defs.lean) → [Thick/Main](../Thick/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
