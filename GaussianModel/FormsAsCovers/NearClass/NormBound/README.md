# Norm Bound

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.NormBound</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,483 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 8 structure, 2 abbrev, 113 theorem.

## Reading path

One exit from this directory is [FinitePlaces](FinitePlaces.lean), imported by [NearClass/Archimedean/PolynomialLimit](../Archimedean/PolynomialLimit.lean). Follow that import in reverse to see the surrounding argument.

[NormBound/FinitePlaces](FinitePlaces.lean) → [Archimedean/PolynomialLimit](../Archimedean/PolynomialLimit.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FinitePlaces.lean](FinitePlaces.lean#L22) at line 22

~~~lean
theorem Hyperplanes.op_eq (h : Hyperplanes π ξ η) (adm : π.Admits w B c) (dD : D ∈ Y.Div) (dμ : μ ∈ Y.Div) (b : Below μ π.e)
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure Rules (C : ℕ) (K : ℝ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rules</code>](Defs.lean#L11) | — | [SheafTests/NullPolynomials](../../SheafTests/NullPolynomials.lean) |
| [Tame.lean](Tame.lean) | [<code>slope</code>](Tame.lean#L28) | [<code>exists_tame</code>](Tame.lean#L251) | [Defs](Defs.lean) |
| [FormalIdentity.lean](FormalIdentity.lean) | [<code>Least</code>](FormalIdentity.lean#L38) | [<code>Obeys.theta</code>](FormalIdentity.lean#L172) | [SheafTests/ThetaVanishing](../../SheafTests/ThetaVanishing.lean) |
| [EdgeBound.lean](EdgeBound.lean) | [<code>tame</code>](EdgeBound.lean#L36) | [<code>NormOn.abs_mul_le</code>](EdgeBound.lean#L244) | [FormalIdentity](FormalIdentity.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>Hyperplanes</code>](FinitePlaces.lean#L9) | [<code>Hyperplanes.op_eq</code>](FinitePlaces.lean#L22) | [Defs](Defs.lean) |
| [PatchNorm.lean](PatchNorm.lean) | [<code>IsTube</code>](PatchNorm.lean#L43) | [<code>deepNorm</code>](PatchNorm.lean#L79) | [EdgeBound](EdgeBound.lean) |
| [Translates.lean](Translates.lean) | [<code>IsSymmetry</code>](Translates.lean#L121) | [<code>IsTube.deepNorm_moved</code>](Translates.lean#L146) | [PatchNorm](PatchNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>isTest_sum</code>](Main.lean#L29) | [Translates](Translates.lean) |
| [ComplexAxioms.lean](ComplexAxioms.lean) | [<code>annihilatingForms₂</code>](ComplexAxioms.lean#L125) | [<code>exists_rules</code>](ComplexAxioms.lean#L159) | [Tame](Tame.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 7 | [SheafTests/Main](../../SheafTests/Main.lean) → [NormBound/FinitePlaces](FinitePlaces.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Archimedean | 4 | [NormBound/FinitePlaces](FinitePlaces.lean) → [Archimedean/PolynomialLimit](../Archimedean/PolynomialLimit.lean) |
| FormsAtInfinity | 3 | [NormBound/EdgeBound](EdgeBound.lean) → [ThomForm/DivisorPolynomial](../../FormsAtInfinity/ThomForm/DivisorPolynomial.lean) |
| RealPlaces | 2 | [NormBound/FinitePlaces](FinitePlaces.lean) → [RealPlaces/FinitePlaces](../RealPlaces/FinitePlaces.lean) |
| MainTheorem | 1 | [NormBound/PatchNorm](PatchNorm.lean) → [ExactTests/DirectImage](../../MainTheorem/ExactTests/DirectImage.lean) |
| Thick | 1 | [NormBound/ComplexAxioms](ComplexAxioms.lean) → [Thick/Images](../Thick/Images.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
