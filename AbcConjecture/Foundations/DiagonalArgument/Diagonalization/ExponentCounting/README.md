# Exponent Counting

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.ExponentCounting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 690 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 2 theorem, 42 lemma.

## Reading path

One exit from this directory is [CountingNet](CountingNet.lean), imported by [DiagonalArgument/Diagonalization/ExponentCounting](../ExponentCounting.lean). Follow that import in reverse to see the surrounding argument.

[ExponentCounting/CountingNet](CountingNet.lean) → [Diagonalization/ExponentCounting](../ExponentCounting.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CountingNet.lean](CountingNet.lean#L94) at line 94

~~~lean
theorem counter_of {V : Val} {s α : ℕ} {I : Type} {Φ : I → (Bits T → ι → F) → WeightRing} (hH : H r = H 0)
~~~

From [GroupedLookup.lean](GroupedLookup.lean#L152) at line 152

~~~lean
lemma monoCode_read {D : ℕ} (hD : 2 * D < 2 ^ b) {p : SignType × ℤ} (hp : |p.2| ≤ D) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupedLookup.lean](GroupedLookup.lean) | [<code>Val.Reads</code>](GroupedLookup.lean#L51) | [<code>monoCode_read</code>](GroupedLookup.lean#L152) | [Nets/Size](../../Nets/Size.lean) |
| [Sums.lean](Sums.lean) | [<code>faceSum</code>](Sums.lean#L47) | [<code>rc_partial</code>](Sums.lean#L145) | [Nets/Size](../../Nets/Size.lean) |
| [TermValue.lean](TermValue.lean) | [<code>psum</code>](TermValue.lean#L16) | [<code>kept_term</code>](TermValue.lean#L69) | [Nets/Size](../../Nets/Size.lean) |
| [Weight.lean](Weight.lean) | — | [<code>rc_weight</code>](Weight.lean#L128) | [Nets/Size](../../Nets/Size.lean) |
| [CountingNet.lean](CountingNet.lean) | [<code>Calls</code>](CountingNet.lean#L57) | [<code>counter_of</code>](CountingNet.lean#L94) | [Weight](Weight.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nets | 4 | [Nets/Size](../../Nets/Size.lean) → [ExponentCounting/GroupedLookup](GroupedLookup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentCounting.lean | 2 | [ExponentCounting/CountingNet](CountingNet.lean) → [Diagonalization/ExponentCounting](../ExponentCounting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
