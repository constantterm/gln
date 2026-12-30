# Weighted Test Vectors

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.WeightedTestVectors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/WeightedTestVectors/SmoothWeight](../Proofs/WeightedTestVectors/SmoothWeight.lean). Follow that import in reverse to see the surrounding argument.

[WeightedTestVectors/Statement](Statement.lean) → [WeightedTestVectors/SmoothWeight](../Proofs/WeightedTestVectors/SmoothWeight.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def WeightedArchimedeanTestVectors : Prop := ∀ (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (m n : ℕ) (X : Dat k k) (h : m < n) (V : Submodule ℂ (AdelicBoundedContinuous k n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightedArchimedeanTestVectors</code>](Statement.lean#L12) | — | [RankinSelbergIntegrals/TestVectorFamilies](../RankinSelbergIntegrals/TestVectorFamilies.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 2 | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) → [WeightedTestVectors/Statement](Statement.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [WeightedTestVectors/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [WeightedTestVectors/Statement](Statement.lean) → [WeightedTestVectors/SmoothWeight](../Proofs/WeightedTestVectors/SmoothWeight.lean) |
| StandardLFunctions | 1 | [WeightedTestVectors/Statement](Statement.lean) → [StandardLFunctions/Continuation](../StandardLFunctions/Continuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
