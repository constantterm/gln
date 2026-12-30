# Katz Measure Rank One

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements.KatzMeasureRankOne</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 theorem.

## Reading path

One exit from this directory is [Properties](Properties.lean), imported by [AllFields/RankOne/PadicAvatar](../../../AllFields/RankOne/PadicAvatar.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasureRankOne/Properties](Properties.lean) → [RankOne/PadicAvatar](../../../AllFields/RankOne/PadicAvatar.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Properties.lean](Properties.lean#L81) at line 81

~~~lean
theorem rankOneKatzMeasure_of_katzMeasureTheorem₂ (hKF : KatzInterpolationSigma) (hKT : KatzInterpolationSigmaBar) (hUF : UniqueF) (hUT : UniqueT) (hR : Rational) (hD : NatDegree)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Properties.lean](Properties.lean) | [<code>TrivExists</code>](Properties.lean#L10) | [<code>rankOneKatzMeasure_of_katzMeasureTheorem₂</code>](Properties.lean#L81) | [GaloisKatzMeasure/Statement](../../LFunctions/GaloisKatzMeasure/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [GaloisKatzMeasure/Statement](../../LFunctions/GaloisKatzMeasure/Statement.lean) → [KatzMeasureRankOne/Properties](Properties.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 19 | [KatzMeasureRankOne/Properties](Properties.lean) → [KatzMeasureExistence/Sigma](../../LFunctions/KatzMeasureExistence/Sigma.lean) |
| AllFields | 1 | [KatzMeasureRankOne/Properties](Properties.lean) → [RankOne/PadicAvatar](../../../AllFields/RankOne/PadicAvatar.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
