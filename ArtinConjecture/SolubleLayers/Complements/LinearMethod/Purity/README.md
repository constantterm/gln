# Purity

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Purity</code>

**Scope.** 1 local files, 20 Lean files including subdirectories, 1,245 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LinearMethod/Bundles/AmplePure](../Bundles/AmplePure.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Statement](Statement.lean) → [Bundles/AmplePure](../Bundles/AmplePure.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
theorem pure (h : SliceTheory.Inst.Hyp 𝒯 (𝔰.values _)) (am : (SliceTheory.Meas.of 𝒯 (𝔰.values _)).Ample) : (SliceTheory.Meas.of 𝒯 (𝔰.values _)).Pure ∧ LagrangianBundles.Pure 𝒯 (𝔰.values _) :=
~~~

From [Model/Main.lean](Model/Main.lean#L13) at line 13

~~~lean
@[reducible] def sys : Sys p C where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Model](Model/README.md) | 11 | [<code>hasMultivector_values_ultra</code>](Model/Multivectors.lean#L17) |
| [Transfer](Transfer/README.md) | 8 | [<code>lagrangianBundle_pure</code>](Transfer/BundlePurity.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | — | [<code>pure</code>](Statement.lean#L13) | [Transfer/BundlePurity](Transfer/BundlePurity.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 20 | [Model/MultivectorExistence](../../../LinearMethod/Purity/Model/MultivectorExistence.lean) → [Model/Multivectors](Model/Multivectors.lean) |
| Families | 13 | [Families/Norm](../Families/Norm.lean) → [Model/Point](Model/Point.lean) |
| Multivectors | 5 | [Multivectors/Main](../Multivectors/Main.lean) → [Model/Multivectors](Model/Multivectors.lean) |
| Slice | 5 | [Slice/MeasureOfLayers](../Slice/MeasureOfLayers.lean) → [Purity/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slice | 9 | [Model/Main](Model/Main.lean) → [Slice/PurityTransfer](../Slice/PurityTransfer.lean) |
| Bundles | 1 | [Purity/Statement](Statement.lean) → [Bundles/AmplePure](../Bundles/AmplePure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
