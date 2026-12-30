# Jet Comparison

[Project guide](../../../../../README.md) · [Up to Compressions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.JetComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 710 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 70 theorem.

## Reading path

One exit from this directory is [SegmentForms](SegmentForms.lean), imported by [EveryField/Compressions/ChoiceOfForms](../ChoiceOfForms.lean). Follow that import in reverse to see the surrounding argument.

[JetComparison/SegmentForms](SegmentForms.lean) → [Compressions/ChoiceOfForms](../ChoiceOfForms.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SegmentForms.lean](SegmentForms.lean#L108) at line 108

~~~lean
theorem sound (anti : Antitone X.V) (pos : 0 < m) (s : Spot b S (X.B.Z 0 n b S) X) (sub : (X.B.Z 0 n b S).comap (subSolutionHom _ D _ 0 n) = X.B.P 0 n b S)
~~~

From [GermDescent.lean](GermDescent.lean#L80) at line 80

~~~lean
theorem inner : RankInduction₂.Inner (Cond.locus {} 𝔶 S) ((RankInduction₂.blk D b).locus 𝔶 S) 𝔶 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GermDescent.lean](GermDescent.lean) | — | [<code>inner</code>](GermDescent.lean#L80) | [RankInduction/InnerPoints](../../RankInduction/InnerPoints.lean) |
| [JetSummand.lean](JetSummand.lean) | [<code>Big</code>](JetSummand.lean#L78) | [<code>exists_tower</code>](JetSummand.lean#L98) | [LocalAtP/OrdinaryRatio](../../LocalAtP/OrdinaryRatio.lean) |
| [MeasureRatio.lean](MeasureRatio.lean) | [<code>Sure</code>](MeasureRatio.lean#L73) | [<code>closed</code>](MeasureRatio.lean#L174) | [LocalAtP/OrdinaryRatio](../../LocalAtP/OrdinaryRatio.lean) |
| [Neighbourhoods.lean](Neighbourhoods.lean) | [<code>Spot</code>](Neighbourhoods.lean#L29) | [<code>eventually_near_fair</code>](Neighbourhoods.lean#L140) | [MeasureRatio](MeasureRatio.lean) |
| [SegmentForms.lean](SegmentForms.lean) | [<code>SegmentFormTriple</code>](SegmentForms.lean#L17) | [<code>sound</code>](SegmentForms.lean#L108) | [Neighbourhoods](Neighbourhoods.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 6 | [Lifting/BasePoints](../../LocalAtP/Lifting/BasePoints.lean) → [JetComparison/GermDescent](GermDescent.lean) |
| RankInduction | 2 | [RankInduction/InnerPoints](../../RankInduction/InnerPoints.lean) → [JetComparison/GermDescent](GermDescent.lean) |
| ThinPolynomialHartogs.lean | 1 | [Compressions/ThinPolynomialHartogs](../ThinPolynomialHartogs.lean) → [JetComparison/Neighbourhoods](Neighbourhoods.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Faces | 3 | [JetComparison/GermDescent](GermDescent.lean) → [Faces/MiddleDivisor](../Faces/MiddleDivisor.lean) |
| ThinPolynomials | 3 | [JetComparison/MeasureRatio](MeasureRatio.lean) → [ThinPolynomials/SelectingPolynomial](../ThinPolynomials/SelectingPolynomial.lean) |
| Automorphy | 1 | [JetComparison/Neighbourhoods](Neighbourhoods.lean) → [CriticalZero/GeneralPoint](../../Automorphy/TrivialZeros/CriticalZero/GeneralPoint.lean) |
| ChoiceOfForms.lean | 1 | [JetComparison/SegmentForms](SegmentForms.lean) → [Compressions/ChoiceOfForms](../ChoiceOfForms.lean) |
| LinkedModules | 1 | [JetComparison/GermDescent](GermDescent.lean) → [LinkedModules/ThinPolynomial](../LinkedModules/ThinPolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
