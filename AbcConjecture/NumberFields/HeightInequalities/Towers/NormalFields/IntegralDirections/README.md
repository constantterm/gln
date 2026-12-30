# Integral Directions

[Project guide](../../../../../../README.md) · [Up to NormalFields](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.NormalFields.IntegralDirections</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 814 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 3 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Degrees](Degrees.lean), imported by [Towers/NormalFields/IntegralDirections](../IntegralDirections.lean). Follow that import in reverse to see the surrounding argument.

[IntegralDirections/Degrees](Degrees.lean) → [NormalFields/IntegralDirections](../IntegralDirections.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Degrees.lean](Degrees.lean#L192) at line 192

~~~lean
theorem degrees_le {ρ : Fin r → MvPolynomial (σ ⊕ Fin r) ℤ} {a g : ℕ} (hg : 𝒮.Size ρ g) (hs : s ≤ card σ)
~~~

From [Generic.lean](Generic.lean#L276) at line 276

~~~lean
theorem isIntegral_generic (hLog : Bertini.LogPlace) (hDual : Bertini.DualDerivations)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slopes.lean](Slopes.lean) | [<code>subst</code>](Slopes.lean#L97) | [<code>eval₂_eq_pow_add_sum</code>](Slopes.lean#L287) | [NormalFields/Directions](../Directions.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>degrees_le</code>](Degrees.lean#L192) | [Slopes](Slopes.lean) |
| [Generic.lean](Generic.lean) | [<code>GenericField</code>](Generic.lean#L53) | [<code>isIntegral_generic</code>](Generic.lean#L276) | [Slopes](Slopes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Directions.lean | 1 | [NormalFields/Directions](../Directions.lean) → [IntegralDirections/Slopes](Slopes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralDirections.lean | 2 | [IntegralDirections/Degrees](Degrees.lean) → [NormalFields/IntegralDirections](../IntegralDirections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
