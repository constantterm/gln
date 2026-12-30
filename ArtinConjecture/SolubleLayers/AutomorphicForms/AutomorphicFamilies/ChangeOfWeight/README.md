# Change Of Weight

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.ChangeOfWeight</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 699 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 4 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Lattices/Main](../../../LinearMethod/Lattices/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfWeight/Main](Main.lean) → [Lattices/Main](../../../LinearMethod/Lattices/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L123) at line 123

~~~lean
theorem weight {χ : Arith D} {W0 W} (pin : IsBuiltFromBasicWeight W0 χ W) {f0 : LevelWeightDiamondAlgebra D c 0 →+* Ql B.p} (ev : EvS χ 0 f0) (δ : χ.δ = 1) {I : ℕ → Ideal f0.range}
~~~

From [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean#L42) at line 42

~~~lean
theorem Sys.change [Finite M] [Finite N] {σ : Representation R (LevelSubgroup D 0 cc) N} {z' T' U'} (h' : Sys π σ z' T' U') (α : M →ₗ[R] N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CartanContraction.lean](CartanContraction.lean) | [<code>Ok</code>](CartanContraction.lean#L45) | [<code>Ok.pair</code>](CartanContraction.lean#L105) | [CoefficientLattice/WeightSupport](../../../../GaloisFields/Families/CoefficientLattice/WeightSupport.lean) |
| [LatticeMaps.lean](LatticeMaps.lean) | [<code>red</code>](LatticeMaps.lean#L11) | [<code>weyl_gen</code>](LatticeMaps.lean#L72) | [CartanContraction](CartanContraction.lean) |
| [OrdinaryPart.lean](OrdinaryPart.lean) | [<code>Sys</code>](OrdinaryPart.lean#L31) | [<code>Sys.fold_mem</code>](OrdinaryPart.lean#L77) | [LevelChange/CommutingProducts](../../../../GaloisFields/Families/LevelChange/CommutingProducts.lean) |
| [Fibre.lean](Fibre.lean) | [<code>Same</code>](Fibre.lean#L13) | [<code>fibre</code>](Fibre.lean#L116) | [LatticeMaps](LatticeMaps.lean) |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | — | [<code>Sys.change</code>](ChangeOfCoefficients.lean#L42) | [OrdinaryPart](OrdinaryPart.lean) |
| [Main.lean](Main.lean) | [<code>normalizedLocalOperator</code>](Main.lean#L16) | [<code>weight</code>](Main.lean#L123) | [ChangeOfCoefficients](ChangeOfCoefficients.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 14 | [GaloisAction/Orientation](../../../../GaloisFields/Families/GaloisAction/Orientation.lean) → [ChangeOfWeight/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [ChangeOfWeight/Main](Main.lean) → [Lattices/Main](../../../LinearMethod/Lattices/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
