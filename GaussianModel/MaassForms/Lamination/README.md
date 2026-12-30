# Lamination

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Lamination</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 1,195 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 27 def, 2 structure, 9 instance, 179 theorem.

## Reading path

One exit from this directory is [Tree/Divisors](Tree/Divisors.lean), imported by [Modular/Surface/Defs](../Modular/Surface/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Tree/Divisors](Tree/Divisors.lean) → [Surface/Defs](../Modular/Surface/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Tree/Divisors.lean](Tree/Divisors.lean#L191) at line 191

~~~lean
theorem bounded_fixed {C : Set (G ℓ)} (c : IsCompact C) (h : ∀ u ∈ C, ¬Triangular u) : ∀ᶠ x in far (𝔾 ℓ) Z.Pt, ∀ u ∈ C, u • x ≠ x :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tree](Tree/README.md) | 7 | [<code>bounded_fixed</code>](Tree/Divisors.lean#L191) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 2 | [Adelic/CuspVolume](../Adelic/CuspVolume.lean) → [Tree/Divisors](Tree/Divisors.lean) |
| Curve | 1 | [Curve/Divisor](../Curve/Divisor.lean) → [Tree/Divisors](Tree/Divisors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 1 | [Tree/Divisors](Tree/Divisors.lean) → [Surface/Defs](../Modular/Surface/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
