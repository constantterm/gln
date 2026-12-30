# Tensor Product

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.TensorProduct</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 584 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 4 abbrev, 77 theorem.

## Reading path

One exit from this directory is [SmashProduct](SmashProduct.lean), imported by [GammaSpaces/SphericalLifts/SmashProduct](../SphericalLifts/SmashProduct.lean). Follow that import in reverse to see the surrounding argument.

[TensorProduct/SmashProduct](SmashProduct.lean) → [SphericalLifts/SmashProduct](../SphericalLifts/SmashProduct.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmashProduct.lean](SmashProduct.lean#L187) at line 187

~~~lean
theorem exists_tens : ∃ T : ∀ X Y : Cx p I, GammaLift X → GammaLift Y → GammaLift (auxComplex X Y),
~~~

From [DayConvolution.lean](DayConvolution.lean#L159) at line 159

~~~lean
theorem weakEquiv_dayTensorHom [Fact p.Prime] {f : A ⟶ A'} {g : B ⟶ B'} (hf : stableHomologyEquivalences p I (FlatGammaDiagram.ι.map f)) (hg : stableHomologyEquivalences p I (FlatGammaDiagram.ι.map g)) …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complexes.lean](Complexes.lean) | [<code>sgn</code>](Complexes.lean#L15) | [<code>isDiagramQuasiIso_ofTens</code>](Complexes.lean#L207) | [SphericalLifts/DerivedCategory](../SphericalLifts/DerivedCategory.lean) |
| [DayConvolution.lean](DayConvolution.lean) | [<code>FlatGammaDiagram.res</code>](DayConvolution.lean#L12) | [<code>weakEquiv_dayTensorHom</code>](DayConvolution.lean#L159) | [Complexes](Complexes.lean) |
| [SmashProduct.lean](SmashProduct.lean) | [<code>IsSphericalQuasiIso</code>](SmashProduct.lean#L11) | [<code>exists_tens</code>](SmashProduct.lean#L187) | [DayConvolution](DayConvolution.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalLifts | 2 | [SphericalLifts/Comparison](../SphericalLifts/Comparison.lean) → [TensorProduct/SmashProduct](SmashProduct.lean) |
| Chains | 1 | [Chains/TensorProduct](../../Chains/TensorProduct.lean) → [TensorProduct/Complexes](Complexes.lean) |
| DayConvolution | 1 | [DayConvolution/Monoidal](../DayConvolution/Monoidal.lean) → [TensorProduct/DayConvolution](DayConvolution.lean) |
| Simplicial | 1 | [Simplicial/EilenbergZilber](../Simplicial/EilenbergZilber.lean) → [TensorProduct/DayConvolution](DayConvolution.lean) |
| StableHomology | 1 | [StableHomology/Properties](../StableHomology/Properties.lean) → [TensorProduct/DayConvolution](DayConvolution.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DayConvolution | 1 | [TensorProduct/DayConvolution](DayConvolution.lean) → [DayConvolution/HomotopyCategory](../DayConvolution/HomotopyCategory.lean) |
| SphericalLifts | 1 | [TensorProduct/SmashProduct](SmashProduct.lean) → [SphericalLifts/SmashProduct](../SphericalLifts/SmashProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
