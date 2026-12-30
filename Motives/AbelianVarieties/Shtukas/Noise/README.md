# Noise

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Noise</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,450 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 39 def, 8 structure, 3 class, 1 inductive, 9 abbrev, 10 instance, 337 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/Shtukas/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Noise/Main](Main.lean) → [Shtukas/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L91) at line 91

~~~lean
theorem elementFunctorNoiseTheory_holds [StateTheory] : ElementFunctorNoiseTheory :=
~~~

From [Basic.lean](Basic.lean#L457) at line 457

~~~lean
theorem mem_ball {Y : ∀ i, (S i).Boxes R M} : x ∈ φ.ball Y τ ↔
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasDim</code>](Defs.lean#L7) | — | [Fibre/Defs](../Fibre/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>excess</code>](Basic.lean#L16) | [<code>mem_ball</code>](Basic.lean#L457) | [Defs](Defs.lean) |
| [Balls.lean](Balls.lean) | — | [<code>slide</code>](Balls.lean#L417) | [Basic](Basic.lean) |
| [Construction.lean](Construction.lean) | [<code>Obj</code>](Construction.lean#L16) | [<code>noisesExist</code>](Construction.lean#L511) | [Defs](Defs.lean) |
| [IntegralMaps.lean](IntegralMaps.lean) | [<code>IsQuasiIntegralElement</code>](IntegralMaps.lean#L85) | [<code>Inside.inf_closed</code>](IntegralMaps.lean#L505) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>elementFunctorNoiseTheory_holds</code>](Main.lean#L91) | [Construction](Construction.lean) |
| [DirectSumVirtualLattices.lean](DirectSumVirtualLattices.lean) | [<code>congr</code>](DirectSumVirtualLattices.lean#L16) | [<code>bdd_single</code>](DirectSumVirtualLattices.lean#L228) | [IntegralMaps](IntegralMaps.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| State | 4 | [State/Basic](../State/Basic.lean) → [Noise/Balls](Balls.lean) |
| Basic | 2 | [Basic/AdicSize](../Basic/AdicSize.lean) → [Noise/Basic](Basic.lean) |
| Fibre | 1 | [Fibre/Defs](../Fibre/Defs.lean) → [Noise/Defs](Defs.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Positivity | 8 | [Noise/Basic](Basic.lean) → [Positivity/Limits](../Positivity/Limits.lean) |
| Shtuka | 5 | [Noise/IntegralMaps](IntegralMaps.lean) → [Shtuka/Existence](../Shtuka/Existence.lean) |
| Abelian | 4 | [Noise/IntegralMaps](IntegralMaps.lean) → [CanonicalLifts/Main](../Abelian/Order/CanonicalLifts/Main.lean) |
| LangTheorem | 4 | [Noise/Defs](Defs.lean) → [LangTheorem/Defs](../LangTheorem/Defs.lean) |
| Gluing | 3 | [Noise/IntegralMaps](IntegralMaps.lean) → [Gluing/Entries](../Gluing/Entries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
