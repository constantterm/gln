# Primitive Elements

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.PrimitiveElements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 259 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveElements/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem existsPrimitiveLevel_holds₂ (p : ℕ) [Fact p.Prime] : PrimitivityStatement p := by
~~~

From [CoordinateProducts.lean](CoordinateProducts.lean#L114) at line 114

~~~lean
theorem M_mu {F : Type} [Group F] [TopologicalSpace F] {b : Fin R → (⊤ : Subgroup F)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateProducts.lean](CoordinateProducts.lean) | [<code>coordinateProductCombination</code>](CoordinateProducts.lean#L9) | [<code>M_mu</code>](CoordinateProducts.lean#L114) | [SenOperatorBound/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>padicKroneckerProduct</code>](Main.lean#L10) | [<code>existsPrimitiveLevel_holds₂</code>](Main.lean#L52) | [CoordinateProducts](CoordinateProducts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) → [PrimitiveElements/CoordinateProducts](CoordinateProducts.lean) |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [PrimitiveElements/CoordinateProducts](CoordinateProducts.lean) |
| DerivativeStructure.lean | 1 | [SenOperatorBound/DerivativeStructure](../DerivativeStructure.lean) → [PrimitiveElements/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [PrimitiveElements/Main](Main.lean) → [PrimitiveElements/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorBound/PrimitiveElements/Main.lean) |
| DepthFour.lean | 1 | [PrimitiveElements/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |
| Symmetry | 1 | [PrimitiveElements/CoordinateProducts](CoordinateProducts.lean) → [Symmetry/CubicFunction](../Symmetry/CubicFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
