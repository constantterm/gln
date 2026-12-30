# Hensel

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.Hensel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 291 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Newton](Newton.lean), imported by [MainConjecture/Density/Hensel](../Hensel.lean). Follow that import in reverse to see the surrounding argument.

[Hensel/Newton](Newton.lean) → [Density/Hensel](../Hensel.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Newton.lean](Newton.lean#L187) at line 187

~~~lean
theorem pderiv_pow_mem [IsLocalRing R] (i : σ) : ∀ (n : ℕ) (a : MvPowerSeries σ R),
~~~

From [Order.lean](Order.lean#L85) at line 85

~~~lean
theorem diagonal {α : Type} [Nonempty α] (P : ℕ → ℕ → α → Prop) (mono : ∀ e e' m v, e ≤ e' → P e' m v → P e m v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Newton.lean](Newton.lean) | — | [<code>pderiv_pow_mem</code>](Newton.lean#L187) | [Density/Defs](../Defs.lean) |
| [Order.lean](Order.lean) | — | [<code>diagonal</code>](Order.lean#L85) | [Newton](Newton.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [Hensel/Newton](Newton.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Hensel/Newton](Newton.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Hensel/Newton](Newton.lean) |
| Flag | 1 | [Flag/Lemmas](../../Flag/Lemmas.lean) → [Hensel/Newton](Newton.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hensel.lean | 2 | [Hensel/Newton](Newton.lean) → [Density/Hensel](../Hensel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
