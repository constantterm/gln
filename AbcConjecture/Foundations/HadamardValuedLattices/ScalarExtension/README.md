# Scalar Extension

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.ScalarExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 714 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 72 theorem.

## Reading path

One exit from this directory is [ExtendedSystem](ExtendedSystem.lean), imported by [Foundations/HadamardValuedLattices/BaseChange](../BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[ScalarExtension/ExtendedSystem](ExtendedSystem.lean) → [HadamardValuedLattices/BaseChange](../BaseChange.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExtendedSystem.lean](ExtendedSystem.lean#L173) at line 173

~~~lean
theorem rel_ne_top (S T : (extPre K' M).toPP.Sub ι) : (extPre K' M).rel S T ≠ ∞ := ENNReal.ofReal_ne_top
~~~

From [DenseCorrespondence.lean](DenseCorrespondence.lean#L77) at line 77

~~~lean
theorem exists_hom_of_dense_correspondence {P : ∀ (ι : Type) [Fintype ι], N.Sub ι → N'.Sub ι → Prop}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseCorrespondence.lean](DenseCorrespondence.lean) | — | [<code>exists_hom_of_dense_correspondence</code>](DenseCorrespondence.lean#L77) | [DefinableSubmodules/RelativeLengthBasic](../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>regularRepMatrix₂</code>](RegularRepresentation.lean#L75) | [<code>pi_map_regularRepMatrix</code>](RegularRepresentation.lean#L136) | [DefinableSubmodules/RelativeLengthBasic](../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) |
| [TensorColumns.lean](TensorColumns.lean) | [<code>coord</code>](TensorColumns.lean#L16) | [<code>mem_of_forall_ret</code>](TensorColumns.lean#L131) | [RegularRepresentation](RegularRepresentation.lean) |
| [Descent.lean](Descent.lean) | [<code>Descends</code>](Descent.lean#L28) | [<code>baseChange_sub_comap</code>](Descent.lean#L135) | [TensorColumns](TensorColumns.lean) |
| [ExtendedSystem.lean](ExtendedSystem.lean) | [<code>Defined</code>](ExtendedSystem.lean#L25) | [<code>rel_ne_top</code>](ExtendedSystem.lean#L173) | [Descent](Descent.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/RelativeLengthBasic](../../Preliminaries/DefinableSubmodules/RelativeLengthBasic.lean) → [ScalarExtension/DenseCorrespondence](DenseCorrespondence.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [ScalarExtension/ExtendedSystem](ExtendedSystem.lean) → [FrobeniusLaw/ExtensionOfScalars](../../../NumberFields/AllDegrees/FieldExtension/FrobeniusLaw/ExtensionOfScalars.lean) |
| BaseChange.lean | 2 | [ScalarExtension/DenseCorrespondence](DenseCorrespondence.lean) → [HadamardValuedLattices/BaseChange](../BaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
