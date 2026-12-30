# Induced Module Tensor

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.InducedModuleTensor</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 98 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Finiteness/BlockPresentation/InductionTensor](../BlockPresentation/InductionTensor.lean). Follow that import in reverse to see the surrounding argument.

[InducedModuleTensor/Basic](Basic.lean) → [BlockPresentation/InductionTensor](../BlockPresentation/InductionTensor.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L92) at line 92

~~~lean
theorem exists_iso (hb : Function.Bijective (inducedTensorMap 𝔅 V A)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>inducedTensorMap</code>](Basic.lean#L66) | [<code>exists_iso</code>](Basic.lean#L92) | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) → [InducedModuleTensor/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockPresentation | 1 | [InducedModuleTensor/Basic](Basic.lean) → [BlockPresentation/InductionTensor](../BlockPresentation/InductionTensor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
