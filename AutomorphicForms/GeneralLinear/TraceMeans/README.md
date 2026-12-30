# Trace Means

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TraceMeans</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 5 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/TraceMeans/TensorWords](../Proofs/TraceMeans/TensorWords.lean). Follow that import in reverse to see the surrounding argument.

[TraceMeans/Statement](Statement.lean) → [TraceMeans/TensorWords](../Proofs/TraceMeans/TensorWords.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def St_mean : Prop := ∀ (k : Type) [Field k] [NumberField k] (S : Finset (Pl k)), (∀ σ : ℝ, 1 < σ → Summable fun v : Pl k => Real.log (q v) * q v ^ (-σ)) ∧ ∀ a b, satakeSystemTheory.Cusp S a → satakeSys…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_mean</code>](Statement.lean#L12) | — | [TemperedProducts/Statement](../TemperedProducts/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/RefinedMultiplicityOne](../Background/RefinedMultiplicityOne.lean) → [TraceMeans/Statement](Statement.lean) |
| SolubleTowers | 1 | [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) → [TraceMeans/Statement](Statement.lean) |
| TemperedProducts | 1 | [TemperedProducts/Statement](../TemperedProducts/Statement.lean) → [TraceMeans/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [TraceMeans/Statement](Statement.lean) → [TemperedCorollaries/Main](../Proofs/TemperedCorollaries/Main.lean) |
| EveryPlace | 1 | [TraceMeans/Statement](Statement.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](../EveryPlace/UnramifiedToEveryPlaceReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
