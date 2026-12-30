# Abelian Type

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.AbelianType</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 0 local files, 2 Lean files including subdirectories, 168 lines.

Source headings in this subtree · 3 def, 2 structure, 8 theorem.

## Reading path

One exit from this directory is [Statements/ZilberPink](Statements/ZilberPink.lean), imported by [Shimura/LieTheory/Statements](../Shimura/LieTheory/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Statements/ZilberPink](Statements/ZilberPink.lean) → [LieTheory/Statements](../Shimura/LieTheory/Statements.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Statements/ZilberPink.lean](Statements/ZilberPink.lean#L12) at line 12

~~~lean
structure Cover (g m : ℕ) where
~~~

From [PoincareSeries/Numerator.lean](PoincareSeries/Numerator.lean#L97) at line 97

~~~lean
theorem Num.ne (hx : x ∈ X) (h0 : h x ≠ 0) (hz : ∀ γ, μ x ≤ μ (a γ x) → a γ x ≠ x → h (a γ x) = 0) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PoincareSeries](PoincareSeries/README.md) | 1 | [<code>Num.ne</code>](PoincareSeries/Numerator.lean#L97) |
| [Statements](Statements/README.md) | 1 | [<code>Cover</code>](Statements/ZilberPink.lean#L12) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 1 | [Shimura/Statement](../Shimura/Statement.lean) → [Statements/ZilberPink](Statements/ZilberPink.lean) |
| Siegel | 1 | [Siegel/Statement](../Siegel/Statement.lean) → [Statements/ZilberPink](Statements/ZilberPink.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 2 | [Statements/ZilberPink](Statements/ZilberPink.lean) → [LieTheory/Statements](../Shimura/LieTheory/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
