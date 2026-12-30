# Scalars

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.Scalars</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,769 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 33 def, 6 class, 4 abbrev, 76 instance, 338 theorem.

## Reading path

One exit from this directory is [ExtensionsAndLimits](ExtensionsAndLimits.lean), imported by [RationalPoints/Curves/Main](../Curves/Main.lean). Follow that import in reverse to see the surrounding argument.

[Scalars/ExtensionsAndLimits](ExtensionsAndLimits.lean) → [Curves/Main](../Curves/Main.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [ExtensionsAndLimits.lean](ExtensionsAndLimits.lean#L166) at line 166

~~~lean
theorem Limit.Power.keepsScalars {L : Lin} [Tensor L] [Degrees L] [Module k L.M] [Linear k L] [Module k L'.M] [Linear k L'] (Λ : Limit.Power L L')
~~~

From [SeparablyClosed.lean](SeparablyClosed.lean#L31) at line 31

~~~lean
theorem scalarsExist : ScalarsExist := fun L _ _ _ h => let ⟨k, _, g, _, s, _⟩ := exists_ground L h; ⟨k, _, g, _, s⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Linear</code>](Defs.lean#L58) | [<code>map_kcomap</code>](Defs.lean#L237) | [Classes/Transport](../../Foundations/Classes/Transport.lean) |
| [Matrix.lean](Matrix.lean) | [<code>scalarMatrixOf</code>](Matrix.lean#L12) | [<code>scalarMap_eq_scalarComap_of_inverse</code>](Matrix.lean#L151) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>alike_kcomap</code>](Basic.lean#L105) | [Matrix](Matrix.lean) |
| [Maps.lean](Maps.lean) | [<code>KeepsScalars</code>](Maps.lean#L110) | [<code>map_kcomap</code>](Maps.lean#L127) | [Basic](Basic.lean) |
| [InheritedScalars.lean](InheritedScalars.lean) | [<code>toEnd</code>](InheritedScalars.lean#L12) | [<code>lax_kcomap</code>](InheritedScalars.lean#L187) | [Maps](Maps.lean) |
| [Tensor.lean](Tensor.lean) | — | [<code>IsPacking.pack_scalarMap</code>](Tensor.lean#L102) | [Maps](Maps.lean) |
| [Field.lean](Field.lean) | [<code>PHom.onSubring</code>](Field.lean#L11) | [<code>hasScalars_restrict</code>](Field.lean#L111) | [InheritedScalars](InheritedScalars.lean) |
| [OrdinarySubspaces.lean](OrdinarySubspaces.lean) | [<code>ofSpace</code>](OrdinarySubspaces.lean#L16) | [<code>Lax.map_scalarMap_top</code>](OrdinarySubspaces.lean#L104) | [InheritedScalars](InheritedScalars.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>neutralSheaf</code>](Sheaf.lean#L9) | [<code>scalarMap_product</code>](Sheaf.lean#L74) | [InheritedScalars](InheritedScalars.lean) |
| [GaloisCocycle.lean](GaloisCocycle.lean) | [<code>agree</code>](GaloisCocycle.lean#L48) | [<code>exists_root</code>](GaloisCocycle.lean#L163) | [Field](Field.lean) |
| [ExtensionsAndLimits.lean](ExtensionsAndLimits.lean) | [<code>KeepsScalars</code>](ExtensionsAndLimits.lean#L118) | [<code>Limit.Power.keepsScalars</code>](ExtensionsAndLimits.lean#L166) | [InheritedScalars](InheritedScalars.lean) |
| [ComplexScalars.lean](ComplexScalars.lean) | — | [<code>exists_complex</code>](ComplexScalars.lean#L74) | [ExtensionsAndLimits](ExtensionsAndLimits.lean) |
| [SeparablyClosed.lean](SeparablyClosed.lean) | — | [<code>scalarsExist</code>](SeparablyClosed.lean#L31) | [GaloisCocycle](GaloisCocycle.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 13 | [Galois/Main](../../Foundations/Galois/Main.lean) → [Scalars/SeparablyClosed](SeparablyClosed.lean) |
| Statement | 2 | [Statement/Theorems](../Statement/Theorems.lean) → [Scalars/SeparablyClosed](SeparablyClosed.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 29 | [Scalars/Matrix](Matrix.lean) → [Grading/Basic](../Construction/FlatSheaf/Grading/Basic.lean) |
| Elliptic | 6 | [Scalars/Tensor](Tensor.lean) → [Sites/Product](../Elliptic/Sites/Product.lean) |
| Height | 6 | [Scalars/Basic](Basic.lean) → [Height/LinearSystemDegrees](../Height/LinearSystemDegrees.lean) |
| ProfileCalculus | 4 | [Scalars/Defs](Defs.lean) → [ProfileCalculus/Defs](../ProfileCalculus/Defs.lean) |
| SquareVolumes | 4 | [Scalars/Tensor](Tensor.lean) → [SquareVolumes/DeterminantalPolynomial](../SquareVolumes/DeterminantalPolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
