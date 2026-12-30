# Chains Tensor

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.ChainsTensor</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 183 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 3 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean). Follow that import in reverse to see the surrounding argument.

[ChainsTensor/Basic](Basic.lean) → [ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L179) at line 179

~~~lean
theorem inv_square {𝒟 : Type*} [Category 𝒟] {a b a' b' : 𝒟} (i : a ≅ b) (i' : a' ≅ b') {f : a ⟶ a'} {g : b ⟶ b'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>TensorTrivialRep</code>](Basic.lean#L15) | [<code>inv_square</code>](Basic.lean#L179) | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) → [ChainsTensor/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ChainsTensor/Basic](Basic.lean) → [ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
