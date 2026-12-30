# Rank

[Project guide](../../../../README.md) · [Up to Bound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Bound.Rank</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 526 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Bound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Main](Main.lean) → [Bound/Main](../Main.lean) → [ProPReciprocityLaw/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem rankLE : RankLE := by
~~~

From [Data.lean](Data.lean#L52) at line 52

~~~lean
theorem nonempty_chainData_of_adapted {T : Trn s.π s.lam ϱ} {χ : s.Cut} (kf : s.Kf) (spt : T.Spt χ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Classes.lean](Classes.lean) | [<code>Classes</code>](Classes.lean#L11) | [<code>exists_classes_orbit</code>](Classes.lean#L60) | <code>Mathlib</code> |
| [Coordinates.lean](Coordinates.lean) | [<code>LiftsTranslations</code>](Coordinates.lean#L24) | [<code>exists_coordinates</code>](Coordinates.lean#L75) | <code>Mathlib</code> |
| [Level.lean](Level.lean) | [<code>reduce</code>](Level.lean#L12) | [<code>exists_movesAlong</code>](Level.lean#L25) | [Coordinates](Coordinates.lean) |
| [Turn.lean](Turn.lean) | [<code>twisted</code>](Turn.lean#L15) | [<code>exists_adapted</code>](Turn.lean#L77) | [Level](Level.lean) |
| [Data.lean](Data.lean) | — | [<code>nonempty_chainData_of_adapted</code>](Data.lean#L52) | [Turn](Turn.lean) |
| [Main.lean](Main.lean) | — | [<code>rankLE</code>](Main.lean#L10) | [Data](Data.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [PeriodBound/BaseOverTranscendentalPoint](../../../../AbelianVarieties/PadicPeriodBound/TranscendenceDegreeOne/Assembly/PeriodBound/BaseOverTranscendentalPoint.lean) → [Rank/Main](Main.lean) |
| Reduction.lean | 1 | [Bound/Reduction](../Reduction.lean) → [Rank/Turn](Turn.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rank/Main](Main.lean) → [Bound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
