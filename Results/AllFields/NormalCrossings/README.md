# Normal Crossings

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.NormalCrossings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 710 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Resolution](Resolution.lean), imported by [AllFields/DeRham/Kisin](../DeRham/Kisin.lean). Follow that import in reverse to see the surrounding argument.

[NormalCrossings/Resolution](Resolution.lean) → [DeRham/Kisin](../DeRham/Kisin.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Resolution.lean](Resolution.lean#L53) at line 53

~~~lean
theorem crossing : SchemeModifications.St_chart → St_Crossing := by
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def IsSimpleNormalCrossings (d : ℕ) {Y S : Scheme.{0}} (g : Y ⟶ S) {n : ℕ} (D : Fin n → Y.IdealSheafData) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsSimpleNormalCrossings</code>](Statement.lean#L11) | — | [Modifications/Steps](../../Clauses/Schemes/Modifications/Steps.lean) |
| [Krull.lean](Krull.lean) | — | [<code>st_components</code>](Krull.lean#L86) | [Statement](Statement.lean) |
| [ProjectiveClosure.lean](ProjectiveClosure.lean) | [<code>chart</code>](ProjectiveClosure.lean#L20) | [<code>st_chart</code>](ProjectiveClosure.lean#L101) | [Statement](Statement.lean) |
| [Strata.lean](Strata.lean) | [<code>Part</code>](Strata.lean#L13) | [<code>st_family</code>](Strata.lean#L63) | [Statement](Statement.lean) |
| [SmoothIntegral.lean](SmoothIntegral.lean) | — | [<code>isIntegral_of_smooth</code>](SmoothIntegral.lean#L20) | [Krull](Krull.lean) |
| [Configurations.lean](Configurations.lean) | — | [<code>config</code>](Configurations.lean#L32) | [Statement](Statement.lean) |
| [Crossings.lean](Crossings.lean) | [<code>HasCharts</code>](Crossings.lean#L94) | [<code>normalCrossings</code>](Crossings.lean#L162) | [Statement](Statement.lean) |
| [Resolution.lean](Resolution.lean) | — | [<code>crossing</code>](Resolution.lean#L53) | [Crossings](Crossings.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 6 | [Coordinates/SmoothBaseChangeSNC](../../../AlgebraicGeometry/Resolution/Coordinates/SmoothBaseChangeSNC.lean) → [NormalCrossings/Resolution](Resolution.lean) |
| Clauses | 4 | [SmoothProper/Resolution](../../Clauses/EtaleCohomology/SmoothProper/Resolution.lean) → [NormalCrossings/Crossings](Crossings.lean) |
| Reciprocity | 2 | [Bertini/GoodModels](../../../Reciprocity/AllWeights/Schemes/Bertini/GoodModels.lean) → [NormalCrossings/ProjectiveClosure](ProjectiveClosure.lean) |
| Functoriality | 1 | [TopForms/Statement](../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) → [NormalCrossings/SmoothIntegral](SmoothIntegral.lean) |
| NormalCone | 1 | [NormalCone/Statement](../NormalCone/Statement.lean) → [NormalCrossings/Resolution](Resolution.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 5 | [NormalCrossings/Configurations](Configurations.lean) → [WeightFiltration/Assembly](../WeightFiltration/Assembly.lean) |
| DeRham | 2 | [NormalCrossings/Resolution](Resolution.lean) → [DeRham/Kisin](../DeRham/Kisin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
