# Alphabets

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Alphabets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [BitApproximants](BitApproximants.lean), imported by [Foundations/Places/Alphabets](../Alphabets.lean). Follow that import in reverse to see the surrounding argument.

[Alphabets/BitApproximants](BitApproximants.lean) → [Places/Alphabets](../Alphabets.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BitApproximants.lean](BitApproximants.lean#L65) at line 65

~~~lean
theorem ModelOn.exists_move_pull (m : ModelOn Bit) {I : Finset Name} {g : Equiv.Perm (Omega Name)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BitApproximants.lean](BitApproximants.lean) | — | [<code>ModelOn.exists_move_pull</code>](BitApproximants.lean#L65) | [BinaryApproximation/Pullback](../BinaryApproximation/Pullback.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BinaryApproximation | 2 | [BinaryApproximation/Bits](../BinaryApproximation/Bits.lean) → [Alphabets/BitApproximants](BitApproximants.lean) |
| ModelNorms.lean | 1 | [Places/ModelNorms](../ModelNorms.lean) → [Alphabets/BitApproximants](BitApproximants.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Alphabets.lean | 1 | [Alphabets/BitApproximants](BitApproximants.lean) → [Places/Alphabets](../Alphabets.lean) |
| BitsToNames | 1 | [Alphabets/BitApproximants](BitApproximants.lean) → [BitsToNames/Limit](../BitsToNames/Limit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
