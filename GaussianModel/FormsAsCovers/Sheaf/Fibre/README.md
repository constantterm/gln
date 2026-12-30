# Fibre

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.Fibre</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,078 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 11 structure, 1 class, 17 abbrev, 3 instance, 67 theorem.

## Reading path

One exit from this directory is [FrameLimits](FrameLimits.lean), imported by [GenericFibre/Band/Generic](../../GenericFibre/Band/Generic.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/FrameLimits](FrameLimits.lean) → [Band/Generic](../../GenericFibre/Band/Generic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameLimits.lean](FrameLimits.lean#L125) at line 125

~~~lean
theorem HasGens.limit {K K' S I : Type*} [Category K] [Abelian K] [SemiLength K] [Category K'] [Abelian K'] [SemiLength K'] {J : K ⥤ C} {E : K' ⥤ C} [J.Additive]
~~~

From [UniversalFormulas.lean](UniversalFormulas.lean#L66) at line 66

~~~lean
theorem dense_universal {S} (h : FlatOn Γ S) {U Z} (g : (universal Γ).obj U ⟶ Z) (ε : ℝ) (pos : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarSpan.lean](ScalarSpan.lean) | [<code>Line</code>](ScalarSpan.lean#L84) | [<code>Thick.tight</code>](ScalarSpan.lean#L122) | [LengthCategory/Ultraproduct](../../../Ramanujan/LengthCategory/Ultraproduct.lean) |
| [Generators.lean](Generators.lean) | [<code>Gen</code>](Generators.lean#L12) | [<code>Saturated.neglect</code>](Generators.lean#L132) | [ScalarSpan](ScalarSpan.lean) |
| [UltraproductGenerators.lean](UltraproductGenerators.lean) | [<code>famMap</code>](UltraproductGenerators.lean#L15) | [<code>hasGens_ultra</code>](UltraproductGenerators.lean#L100) | [Generators](Generators.lean) |
| [FibreCokernel.lean](FibreCokernel.lean) | [<code>Point</code>](FibreCokernel.lean#L13) | [<code>exists_generators</code>](FibreCokernel.lean#L141) | [Sheaf/RationalSheaves](../RationalSheaves.lean) |
| [InvariantBand.lean](InvariantBand.lean) | [<code>Band</code>](InvariantBand.lean#L15) | [<code>share</code>](InvariantBand.lean#L165) | [ScalarSpan](ScalarSpan.lean) |
| [Frame.lean](Frame.lean) | [<code>Pole</code>](Frame.lean#L15) | [<code>Pole.x_ρ</code>](Frame.lean#L116) | [InvariantBand](InvariantBand.lean) |
| [UniversalFormulas.lean](UniversalFormulas.lean) | [<code>Pole.of</code>](UniversalFormulas.lean#L12) | [<code>dense_universal</code>](UniversalFormulas.lean#L66) | [Frame](Frame.lean) |
| [FrameLimits.lean](FrameLimits.lean) | [<code>Atlas.termsHom</code>](FrameLimits.lean#L56) | [<code>HasGens.limit</code>](FrameLimits.lean#L125) | [UniversalFormulas](UniversalFormulas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalSheaves.lean | 2 | [Sheaf/RationalSheaves](../RationalSheaves.lean) → [Fibre/FibreCokernel](FibreCokernel.lean) |
| GenericFibre | 1 | [RationalHeart/DenseFunctorLimits](../../GenericFibre/RationalHeart/DenseFunctorLimits.lean) → [Fibre/FrameLimits](FrameLimits.lean) |
| Ramanujan | 1 | [LengthCategory/Ultraproduct](../../../Ramanujan/LengthCategory/Ultraproduct.lean) → [Fibre/ScalarSpan](ScalarSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 1 | [Fibre/FrameLimits](FrameLimits.lean) → [Band/Generic](../../GenericFibre/Band/Generic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
