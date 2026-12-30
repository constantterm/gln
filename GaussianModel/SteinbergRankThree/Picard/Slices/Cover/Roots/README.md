# Roots

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cover.Roots</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 270 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 2 instance, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Main](Main.lean) → [Cover/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L100) at line 100

~~~lean
theorem Nets.nonempty_cover {κ S : Type} [Fintype κ] [DecidableEq κ] [CommRing S] {N : Nets κ S} (h : ∀ j, N.n j ≠ 0) : Nonempty N.Cover := by
~~~

From [Forms.lean](Forms.lean#L65) at line 65

~~~lean
theorem finrank_forms : Module.finrank ℤ (forms k) = ∏ i, (k i + 1) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DedekindMertens.lean](DedekindMertens.lean) | [<code>content</code>](DedekindMertens.lean#L14) | [<code>prod_le_content</code>](DedekindMertens.lean#L65) | <code>Mathlib.Algebra.Algebra.Operations</code> |
| [Forms.lean](Forms.lean) | [<code>forms</code>](Forms.lean#L11) | [<code>finrank_forms</code>](Forms.lean#L65) | [Cover/GradedPolynomialRing](../GradedPolynomialRing.lean) |
| [Main.lean](Main.lean) | [<code>Place</code>](Main.lean#L14) | [<code>Nets.nonempty_cover</code>](Main.lean#L100) | [Forms](Forms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedPolynomialRing.lean | 1 | [Cover/GradedPolynomialRing](../GradedPolynomialRing.lean) → [Roots/Forms](Forms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Roots/Main](Main.lean) → [Cover/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
