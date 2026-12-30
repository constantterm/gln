# One Level

[Project guide](../../../../../README.md) · [Up to DiscBounds](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.DiscBounds.OneLevel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 448 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Open/Part01](../../Assembly/Open/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OneLevel/Main](Main.lean) → [Open/Part01](../../Assembly/Open/Part01.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L129) at line 129

~~~lean
theorem k0_of (hR : RestrictionCompositionFormRules ∧ OrderOfZeroOfForms ∧ GaloisActionAndLayers ∧ WeightsZeroAndOne₂ ∧ GeneratorsAndCharacterOnLine) (st : ST) (s0 : S0) (s1p : S1') (s2p : S2') (s3 : S3…
~~~

From [SheetBound.lean](SheetBound.lean#L101) at line 101

~~~lean
theorem norm_mul_norm_le_pow_twelve (co : RestrictionCompositionFormRules) {l} (z : NodalCurveWithGroup.IsCharacterCocyclePair N.toSubgroup 1 l) (n : ∀ u ∈ N, ‖l u‖ ≤ 1) : ‖ρ‖ * ‖A.bz 1 l V‖ ≤ p ^ 12 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZeroFreePolynomial.lean](ZeroFreePolynomial.lean) | [<code>valuesDivisibleSubgroup</code>](ZeroFreePolynomial.lean#L12) | [<code>k0_poly</code>](ZeroFreePolynomial.lean#L111) | [Forms/ZerosAtConjugatePlaces](../../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) |
| [SheetBound.lean](SheetBound.lean) | — | [<code>norm_mul_norm_le_pow_twelve</code>](SheetBound.lean#L101) | [ZeroFreePolynomial](ZeroFreePolynomial.lean) |
| [Main.lean](Main.lean) | — | [<code>k0_of</code>](Main.lean#L129) | [SheetBound](SheetBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [Forms/ZerosAtConjugatePlaces](../../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) → [OneLevel/ZeroFreePolynomial](ZeroFreePolynomial.lean) |
| Reductions | 1 | [Reductions/DiscretelyValuedSubfield](../../Reductions/DiscretelyValuedSubfield.lean) → [OneLevel/ZeroFreePolynomial](ZeroFreePolynomial.lean) |
| SurfaceGroupActions | 1 | [Assembly/Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) → [OneLevel/ZeroFreePolynomial](ZeroFreePolynomial.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [OneLevel/Main](Main.lean) → [Open/Part01](../../Assembly/Open/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
