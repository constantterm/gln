# Edge Divisor

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.EdgeDivisor</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Block](Block.lean), imported by [PatchedComplexes/RegularPoints/Edge](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Edge.lean). Follow that import in reverse to see the surrounding argument.

[EdgeDivisor/Block](Block.lean) → [RegularPoints/Edge](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Edge.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Block.lean](Block.lean#L110) at line 110

~~~lean
theorem spans_sub {k : Type} [Field k] {c : ℕ} (hc : c + 1 ≤ n) {Q : GPt D.K n k} {Q' : GPt D.K 1 k} (h : Q.Spans)
~~~

From [FarPoints.lean](FarPoints.lean#L11) at line 11

~~~lean
theorem zeta_notMem [𝔭.IsPrime] (free : ∀ w ∈ S, ¬ S.Collides 𝔭 w) (e : corank S 𝔭 = 0) : S.zeta ∉ 𝔭 := fun hz0 => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FarPoints.lean](FarPoints.lean) | — | [<code>zeta_notMem</code>](FarPoints.lean#L11) | [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) |
| [Block.lean](Block.lean) | — | [<code>spans_sub</code>](Block.lean#L110) | [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Towers/ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) → [EdgeDivisor/FarPoints](FarPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [EdgeDivisor/Block](Block.lean) → [RegularPoints/Edge](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Edge.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
