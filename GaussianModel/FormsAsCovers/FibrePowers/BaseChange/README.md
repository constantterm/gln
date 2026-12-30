# Base Change

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.BaseChange</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 204 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuantitativeTransport/Growth/ConstantExtension](../../QuantitativeTransport/Growth/ConstantExtension.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [Growth/ConstantExtension](../../QuantitativeTransport/Growth/ConstantExtension.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem exists_baseChange (X : Grand.Variety K E d) (j : K →ₒ K') : ∃ Y : Grand.Variety K' E d, Y.numbers = X.numbers ∧ Nonempty (BaseChange j X.toPads Y.toPads) := by
~~~

From [Field.lean](Field.lean#L118) at line 118

~~~lean
theorem exists_extension (F) [OpField F] [Consts K F] [HasPoints K F] (j : K →ₒ K') : ∃ (G : Type) (_ : OpField G) (_ : Consts K' G) (i : F →ₒ G), HasPoints K' G ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | — | [<code>exists_extension</code>](Field.lean#L118) | [Volume/FiniteOperatorSets](../../../AllRanks/Volume/FiniteOperatorSets.lean) |
| [Main.lean](Main.lean) | [<code>BaseChange</code>](Main.lean#L26) | [<code>exists_baseChange</code>](Main.lean#L71) | [Field](Field.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 4 | [Variety/Product](../../../AllRanks/Variety/Product.lean) → [BaseChange/Main](Main.lean) |
| Foundations | 1 | [Converse/Main](../../../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) → [BaseChange/Field](Field.lean) |
| SheavesAsTuples | 1 | [SheavesAsTuples/ShadowSubspace](../../SheavesAsTuples/ShadowSubspace.lean) → [BaseChange/Field](Field.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [BaseChange/Main](Main.lean) → [Model/ConstantExtension](../../MainTheorem/Model/ConstantExtension.lean) |
| TotalSpace | 2 | [BaseChange/Field](Field.lean) → [TotalSpace/Independence](../TotalSpace/Independence.lean) |
| NearClass | 1 | [BaseChange/Field](Field.lean) → [Diagonal/ConstantExtension](../../NearClass/Diagonal/ConstantExtension.lean) |
| QuantitativeTransport | 1 | [BaseChange/Main](Main.lean) → [Growth/ConstantExtension](../../QuantitativeTransport/Growth/ConstantExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
