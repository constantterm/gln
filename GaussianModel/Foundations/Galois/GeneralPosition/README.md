# General Position

[Project guide](../../../../README.md) · [Up to Galois](../README.md)

<code>GaussianModel.Foundations.Galois.GeneralPosition</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 152 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Galois/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GeneralPosition/Main](Main.lean) → [Galois/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L122) at line 122

~~~lean
theorem rescale (l : k ≤ F) (p : k.HasPackings) (s : k.Swaps F) (x : F X) (n : X ≠ ⊥) (c : S.Countable) (_ : On S X) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>shear</code>](Main.lean#L13) | [<code>rescale</code>](Main.lean#L122) | [Galois/ConstantFieldAxioms](../ConstantFieldAxioms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Classes/LinearRelations](../../Classes/LinearRelations.lean) → [GeneralPosition/Main](Main.lean) |
| ConstantFieldAxioms.lean | 1 | [Galois/ConstantFieldAxioms](../ConstantFieldAxioms.lean) → [GeneralPosition/Main](Main.lean) |
| Sites | 1 | [Sites/PermutationStableClasses](../../Sites/PermutationStableClasses.lean) → [GeneralPosition/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [GeneralPosition/Main](Main.lean) → [RichFields/Complement](../../../MaassForms/RichFields/Complement.lean) |
| RationalPoints | 2 | [GeneralPosition/Main](Main.lean) → [ClosedConstants/TensorFactor](../../../RationalPoints/Curves/ClosedConstants/TensorFactor.lean) |
| Integers | 1 | [GeneralPosition/Main](Main.lean) → [Rigidity/AngleCount](../../Integers/Rigidity/AngleCount.lean) |
| Laurent | 1 | [GeneralPosition/Main](Main.lean) → [OperatorCorrespondence/OperatorField](../../Laurent/OperatorCorrespondence/OperatorField.lean) |
| Main.lean | 1 | [GeneralPosition/Main](Main.lean) → [Galois/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
