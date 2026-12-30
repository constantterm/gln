# Pair Groupings

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PairGroupings</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 12 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/PairGroupings/TensorProduct](../Proofs/PairGroupings/TensorProduct.lean). Follow that import in reverse to see the surrounding argument.

[PairGroupings/Statement](Statement.lean) → [PairGroupings/TensorProduct](../Proofs/PairGroupings/TensorProduct.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L21) at line 21

~~~lean
structure MultisetTensorRules (k : Type) [Field k] [NumberField k] : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MultisetTensorRules</code>](Statement.lean#L21) | — | [LogarithmicDerivatives/Defs](../LogarithmicDerivatives/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicDerivatives | 1 | [LogarithmicDerivatives/Defs](../LogarithmicDerivatives/Defs.lean) → [PairGroupings/Statement](Statement.lean) |
| SatakeSystems | 1 | [SatakeSystems/ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) → [PairGroupings/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [PairGroupings/Statement](Statement.lean) → [PairGroupings/ConjugateFactors](../Proofs/PairGroupings/ConjugateFactors.lean) |
| StandardLFunctions | 1 | [PairGroupings/Statement](Statement.lean) → [StandardLFunctions/Continuation](../StandardLFunctions/Continuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
