# Deep Prime Count

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.DeepPrimeCount</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 680 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean). Follow that import in reverse to see the surrounding argument.

[DeepPrimeCount/Main](Main.lean) → [GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L147) at line 147

~~~lean
theorem deep (ok : Ok n b S) (h : IsFree J z) (h0 : I0 n b S ≤ z.ker) (hz : expectedDimension n S ≤ z.dim + 1) :
~~~

From [Algebra.lean](Algebra.lean#L237) at line 237

~~~lean
theorem snd_adjugate {k : Type} [Field k] (s : Bool) (M : Mat n k) (hM : M ∈ tri n k s) (hr : M.rank < n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>proj</code>](Algebra.lean#L12) | [<code>snd_adjugate</code>](Algebra.lean#L237) | [GaloisPoints/TangentDimension](../../../AllFields/GaloisPoints/TangentDimension.lean) |
| [Main.lean](Main.lean) | [<code>chiHom</code>](Main.lean#L21) | [<code>deep</code>](Main.lean#L147) | [Algebra](Algebra.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) → [DeepPrimeCount/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [DeepPrimeCount/Main](Main.lean) → [GaloisPoints/DeepPrimes](../../../AllFields/GaloisPoints/DeepPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
