# Galois Covers

[Project guide](../../../../README.md) · [Up to GlobalCurve](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.GaloisCovers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 305 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 2 instance, 18 theorem.

## Reading path

One exit from this directory is [InfiniteProducts](InfiniteProducts.lean), imported by [Varieties/Pascal/Field](../../../Varieties/Pascal/Field.lean). Follow that import in reverse to see the surrounding argument.

[GaloisCovers/InfiniteProducts](InfiniteProducts.lean) → [Pascal/Field](../../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [InfiniteProducts.lean](InfiniteProducts.lean#L33) at line 33

~~~lean
theorem exchanges_constants (Λ : Lin) [World Λ] [HasCopies Λ] : Exchanges (constants Λ) .univ := by
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
structure OpsIn.Presents (φ : OpsIn L Λ) (F : SubField Λ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>OpsIn.Presents</code>](Defs.lean#L9) | — | [Points/Defs](../../Specialisation/Points/Defs.lean) |
| [InfiniteProducts.lean](InfiniteProducts.lean) | — | [<code>exchanges_constants</code>](InfiniteProducts.lean#L33) | [Integers/Main](../../../Foundations/Integers/Main.lean) |
| [OperatorField.lean](OperatorField.lean) | [<code>products_large</code>](OperatorField.lean#L16) | [<code>Presents.algClosed</code>](OperatorField.lean#L66) | [InfiniteProducts](InfiniteProducts.lean) |
| [Covers.lean](Covers.lean) | [<code>toSitedFieldEmbedding</code>](Covers.lean#L12) | [<code>OpsIn.PresentsCover.exists_lift</code>](Covers.lean#L50) | [OperatorField](OperatorField.lean) |
| [Crossing.lean](Crossing.lean) | — | [<code>crosses_ne_zero</code>](Crossing.lean#L6) | [Crossings/Equidistribution](../../../Foundations/Motives/Crossings/Equidistribution.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>OpsIn.PresentsCover.globalCurve</code>](Theorems.lean#L12) | [Crossing](Crossing.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Integers/Main](../../../Foundations/Integers/Main.lean) → [GaloisCovers/InfiniteProducts](InfiniteProducts.lean) |
| Specialisation | 2 | [Points/Defs](../../Specialisation/Points/Defs.lean) → [GaloisCovers/Defs](Defs.lean) |
| Chart | 1 | [Chart/Main](../Chart/Main.lean) → [GaloisCovers/Theorems](Theorems.lean) |
| Cover | 1 | [Cover/Main](../Cover/Main.lean) → [GaloisCovers/Theorems](Theorems.lean) |
| Rings | 1 | [Rings/IndependentCopies](../../Rings/IndependentCopies.lean) → [GaloisCovers/InfiniteProducts](InfiniteProducts.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [GaloisCovers/OperatorField](OperatorField.lean) → [RiemannRoch/TameBasis](../Cover/RiemannRoch/TameBasis.lean) |
| FormsAsCovers | 2 | [GaloisCovers/InfiniteProducts](InfiniteProducts.lean) → [Cover/Heights](../../../FormsAsCovers/FibrePowers/Cover/Heights.lean) |
| Varieties | 2 | [GaloisCovers/InfiniteProducts](InfiniteProducts.lean) → [Pascal/Field](../../../Varieties/Pascal/Field.lean) |
| AllRanks | 1 | [GaloisCovers/InfiniteProducts](InfiniteProducts.lean) → [ShtukaLowerBound/LegHeights](../../../AllRanks/ShtukaLowerBound/LegHeights.lean) |
| AutomorphicForms | 1 | [GaloisCovers/Covers](Covers.lean) → [CompactGroupLifts/ExistenceOfPlaces](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/ExistenceOfPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
