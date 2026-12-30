# Parity Computable

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.ParityComputable</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 11 lemma.

## Reading path

One exit from this directory is [TernaryConstraints](TernaryConstraints.lean), imported by [Tensor/CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean). Follow that import in reverse to see the surrounding argument.

[ParityComputable/TernaryConstraints](TernaryConstraints.lean) → [CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TernaryConstraints.lean](TernaryConstraints.lean#L58) at line 58

~~~lean
lemma binaryValue_injective {n} : Function.Injective (nv (n := n)) := fun _ _ h => finFunctionFinEquiv.injective (Fin.ext h)
~~~

From [RingSystems.lean](RingSystems.lean#L19) at line 19

~~~lean
lemma resid {q j : ℕ} (S : Finset ℕ) (hS : ∀ a ∈ S, ∀ c ∈ S, ∀ b, a ≤ b → b ≤ c → b ∈ S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TernaryConstraints.lean](TernaryConstraints.lean) | [<code>ind</code>](TernaryConstraints.lean#L35) | [<code>binaryValue_injective</code>](TernaryConstraints.lean#L58) | [FieldOfTwoElements/Crossing](../FieldOfTwoElements/Crossing.lean) |
| [RingSystems.lean](RingSystems.lean) | [<code>vn</code>](RingSystems.lean#L13) | [<code>resid</code>](RingSystems.lean#L19) | [TernaryConstraints](TernaryConstraints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldOfTwoElements | 1 | [FieldOfTwoElements/Crossing](../FieldOfTwoElements/Crossing.lean) → [ParityComputable/TernaryConstraints](TernaryConstraints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFieldNets | 2 | [ParityComputable/RingSystems](RingSystems.lean) → [FiniteFieldNets/BitVariables](../FiniteFieldNets/BitVariables.lean) |
| CatZero | 1 | [ParityComputable/TernaryConstraints](TernaryConstraints.lean) → [CatZero/CrossPolytopeFlat](../CatZero/CrossPolytopeFlat.lean) |
| Foundations | 1 | [ParityComputable/RingSystems](RingSystems.lean) → [DiagonalArgument/Indicators](../../../Foundations/DiagonalArgument/Indicators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
