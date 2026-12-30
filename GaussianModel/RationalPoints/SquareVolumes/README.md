# Square Volumes

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.SquareVolumes</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,484 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 42 def, 12 structure, 4 abbrev, 6 instance, 253 theorem.

## Reading path

One exit from this directory is [UniformWidthBound](UniformWidthBound.lean), imported by [GaussianModel/RationalPoints/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[SquareVolumes/UniformWidthBound](UniformWidthBound.lean) → [RationalPoints/Theorems](../Theorems.lean) → [RationalPoints/Main](../Main.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [UniformWidthBound.lean](UniformWidthBound.lean#L67) at line 67

~~~lean
theorem Sharps.norm_Ω_le (p : ∀ j, Λ.Continuous (P j)) (q : ∀ j, Λ.Continuous (Q j)) (B : σ → τ → ℂ) :
~~~

From [RankAndHeight.lean](RankAndHeight.lean#L108) at line 108

~~~lean
theorem Sharps.exists_ht_cut (compact : HasCompactSupport ψ) (p : ∀ j, Λ.Continuous (P j)) (q : ∀ j, Λ.Continuous (Q j)) (m : Model k N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticForm.lean](QuadraticForm.lean) | [<code>Quadric</code>](QuadraticForm.lean#L66) | [<code>eq</code>](QuadraticForm.lean#L134) | [LineBundles/DeterminantalPolynomials](../Elliptic/LineBundles/DeterminantalPolynomials.lean) |
| [Germs.lean](Germs.lean) | [<code>column</code>](Germs.lean#L8) | [<code>germ_kcomap</code>](Germs.lean#L154) | [Scalars/Defs](../Scalars/Defs.lean) |
| [DeterminantalPolynomial.lean](DeterminantalPolynomial.lean) | [<code>rankGerm</code>](DeterminantalPolynomial.lean#L26) | [<code>copy</code>](DeterminantalPolynomial.lean#L130) | [Germs](Germs.lean) |
| [ExactGermProducts.lean](ExactGermProducts.lean) | [<code>ExactGerm</code>](ExactGermProducts.lean#L46) | [<code>exists_prod</code>](ExactGermProducts.lean#L73) | [DeterminantalPolynomial](DeterminantalPolynomial.lean) |
| [FourAxes.lean](FourAxes.lean) | [<code>instIsScalarTowerComplexGerm</code>](FourAxes.lean#L10) | [<code>four</code>](FourAxes.lean#L65) | [DeterminantalPolynomial](DeterminantalPolynomial.lean) |
| [MixedVolumes.lean](MixedVolumes.lean) | [<code>Crossed</code>](MixedVolumes.lean#L65) | [<code>h0_eq_zero</code>](MixedVolumes.lean#L104) | [ProfileCalculus/SymmetryLeadingTerms](../ProfileCalculus/SymmetryLeadingTerms.lean) |
| [CurveTransfer.lean](CurveTransfer.lean) | [<code>Part</code>](CurveTransfer.lean#L10) | [<code>exists_transfer</code>](CurveTransfer.lean#L68) | [MixedVolumes](MixedVolumes.lean) |
| [GenericValues.lean](GenericValues.lean) | [<code>dom</code>](GenericValues.lean#L9) | [<code>rk_mix_le</code>](GenericValues.lean#L43) | [MixedVolumes](MixedVolumes.lean) |
| [PackedAxes.lean](PackedAxes.lean) | [<code>product</code>](PackedAxes.lean#L11) | [<code>rk_unpacked</code>](PackedAxes.lean#L41) | [MixedVolumes](MixedVolumes.lean) |
| [SharpPointHypotheses.lean](SharpPointHypotheses.lean) | [<code>SharpOver</code>](SharpPointHypotheses.lean#L14) | [<code>Sharps.tr</code>](SharpPointHypotheses.lean#L73) | [GenericValues](GenericValues.lean) |
| [AxisSections.lean](AxisSections.lean) | [<code>Wide</code>](AxisSections.lean#L38) | [<code>hodge</code>](AxisSections.lean#L180) | [SharpPointHypotheses](SharpPointHypotheses.lean) |
| [VanishingSections.lean](VanishingSections.lean) | — | [<code>exists_cutting</code>](VanishingSections.lean#L92) | [MixedVolumes](MixedVolumes.lean) |
| [Volume.lean](Volume.lean) | [<code>WidthsTendstoAtTop</code>](Volume.lean#L34) | [<code>exists_ht_V</code>](Volume.lean#L156) | [VanishingSections](VanishingSections.lean) |
| [CupProductNumbers.lean](CupProductNumbers.lean) | [<code>Same</code>](CupProductNumbers.lean#L12) | [<code>Sharps.corner_eq</code>](CupProductNumbers.lean#L187) | [Volume](Volume.lean) |
| [CurveIndependence.lean](CurveIndependence.lean) | [<code>Twin</code>](CurveIndependence.lean#L13) | [<code>Ω_eq</code>](CurveIndependence.lean#L141) | [CupProductNumbers](CupProductNumbers.lean) |
| [HodgeInequality.lean](HodgeInequality.lean) | [<code>cross</code>](HodgeInequality.lean#L12) | [<code>defect_nonneg</code>](HodgeInequality.lean#L78) | [CupProductNumbers](CupProductNumbers.lean) |
| [ProductVolumes.lean](ProductVolumes.lean) | [<code>blockTwoMatrix</code>](ProductVolumes.lean#L35) | [<code>exists_tendsto</code>](ProductVolumes.lean#L134) | [CupProductNumbers](CupProductNumbers.lean) |
| [RankAndHeight.lean](RankAndHeight.lean) | [<code>Model.cut</code>](RankAndHeight.lean#L53) | [<code>Sharps.exists_ht_cut</code>](RankAndHeight.lean#L108) | [HodgeInequality](HodgeInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>isCup</code>](Main.lean#L32) | [RankAndHeight](RankAndHeight.lean) |
| [UniformWidthBound.lean](UniformWidthBound.lean) | — | [<code>Sharps.norm_Ω_le</code>](UniformWidthBound.lean#L67) | [RankAndHeight](RankAndHeight.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elliptic | 5 | [LineBundles/Defs](../Elliptic/LineBundles/Defs.lean) → [SquareVolumes/DeterminantalPolynomial](DeterminantalPolynomial.lean) |
| SharpPoints | 5 | [SharpPoints/Subrepresentation](../SharpPoints/Subrepresentation.lean) → [SquareVolumes/Main](Main.lean) |
| Scalars | 4 | [Scalars/Tensor](../Scalars/Tensor.lean) → [SquareVolumes/DeterminantalPolynomial](DeterminantalPolynomial.lean) |
| ProfileCalculus | 2 | [ProfileCalculus/Cutting](../ProfileCalculus/Cutting.lean) → [SquareVolumes/VanishingSections](VanishingSections.lean) |
| Curves | 1 | [Curves/Basic](../Curves/Basic.lean) → [SquareVolumes/CurveTransfer](CurveTransfer.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 1 | [SquareVolumes/Main](Main.lean) → [Duality/CurveCupProduct](../Duality/CurveCupProduct.lean) |
| Smearing | 1 | [SquareVolumes/RankAndHeight](RankAndHeight.lean) → [Smearing/SmearedPointClass](../Smearing/SmearedPointClass.lean) |
| Theorems.lean | 1 | [SquareVolumes/UniformWidthBound](UniformWidthBound.lean) → [RationalPoints/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
