# Cup Product

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.CupProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 716 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 4 abbrev, 1 instance, 62 theorem, 1 lemma.

## Reading path

One exit from this directory is [TensorProduct](TensorProduct.lean), imported by [EtaleCohomology/WeilCohomology/FiniteEtaleTrace](../WeilCohomology/FiniteEtaleTrace.lean). Follow that import in reverse to see the surrounding argument.

[CupProduct/TensorProduct](TensorProduct.lean) → [WeilCohomology/FiniteEtaleTrace](../WeilCohomology/FiniteEtaleTrace.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TensorProduct.lean](TensorProduct.lean#L230) at line 230

~~~lean
theorem cup_comm {i j m : ℤ} (x : EtaleHypercohomology (done Λ X) i) (y : EtaleHypercohomology (done Λ X) j) (h : i + j = m) :
~~~

From [ExtSign.lean](ExtSign.lean#L441) at line 441

~~~lean
theorem comm_of (S : FlatTensorData C) {O : C} (hO : S.fl O) (lu : S.T.obj O ≅ 𝟭 C) (ru : S.T.flip.obj O ≅ 𝟭 C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtSign.lean](ExtSign.lean) | [<code>FlatTensorData</code>](ExtSign.lean#L188) | [<code>comm_of</code>](ExtSign.lean#L441) | <code>Mathlib</code> |
| [TensorProduct.lean](TensorProduct.lean) | [<code>shMon</code>](TensorProduct.lean#L47) | [<code>cup_comm</code>](TensorProduct.lean#L230) | [ExtSign](ExtSign.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [CupProduct/TensorProduct](TensorProduct.lean) |
| PoincareDuality | 1 | [PoincareDuality/Main](../PoincareDuality/Main.lean) → [CupProduct/TensorProduct](TensorProduct.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [CupProduct/TensorProduct](TensorProduct.lean) → [Correspondences/FiniteEtaleTrace](../../../../Reciprocity/RegularWeight/EtaleCohomology/Correspondences/FiniteEtaleTrace.lean) |
| ArtinVanishing | 3 | [CupProduct/TensorProduct](TensorProduct.lean) → [ArtinVanishing/DimensionOne](../ArtinVanishing/DimensionOne.lean) |
| HeckeOperatorsOnStrata | 3 | [CupProduct/TensorProduct](TensorProduct.lean) → [HeckeOperatorsOnStrata/HeckeBaseChange](../HeckeOperatorsOnStrata/HeckeBaseChange.lean) |
| Lefschetz | 3 | [CupProduct/TensorProduct](TensorProduct.lean) → [Lefschetz/Kunneth](../Lefschetz/Kunneth.lean) |
| Results | 3 | [CupProduct/TensorProduct](TensorProduct.lean) → [NormalCone/ZeroSection](../../../../Results/AllFields/NormalCone/ZeroSection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
