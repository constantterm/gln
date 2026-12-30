# Normal Tail

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.NormalTail</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Tail](Tail.lean), imported by [Heights/Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean). Follow that import in reverse to see the surrounding argument.

[NormalTail/Tail](Tail.lean) → [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tail.lean](Tail.lean#L49) at line 49

~~~lean
theorem dist_clip_le {L : Type*} [RkLat L] {x : Fil L} {σ : ℝ} (law : x.law = (gaussianReal 0 1).map fun z => σ * z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tail.lean](Tail.lean) | — | [<code>dist_clip_le</code>](Tail.lean#L49) | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [NormalTail/Tail](Tail.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [NormalTail/Tail](Tail.lean) → [Transfer/HarderNarasimhanProperties](../Transfer/HarderNarasimhanProperties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
