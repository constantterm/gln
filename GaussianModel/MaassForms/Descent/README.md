# Descent

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Descent</code>

**Scope.** 10 local files, 60 Lean files including subdirectories, 6,840 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 64 def, 38 structure, 8 class, 1 abbrev, 16 instance, 555 theorem.

## Reading path

One exit from this directory is [Limit/Rigidity](Limit/Rigidity.lean), imported by [AllRanks/Base/SpanningFrames](../../AllRanks/Base/SpanningFrames.lean). Follow that import in reverse to see the surrounding argument.

[Limit/Rigidity](Limit/Rigidity.lean) → [Base/SpanningFrames](../../AllRanks/Base/SpanningFrames.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Limit/Rigidity.lean](Limit/Rigidity.lean#L148) at line 148

~~~lean
theorem rigid (f : Surjective π) (m : T ∈ C.frames) (w : 0 < T.width) (j : SitedFieldEmbedding k Ω) (s : Finset I) (p : 0 < δ) : ∃ s', ∃ δ' > 0,
~~~

From [TameElements/Oscillation.lean](TameElements/Oscillation.lean#L188) at line 188

~~~lean
protected theorem tr (g : G) : Equicontinuous v fun n => v.tr g (A n) := (equicontinuous_iff fun n => v.subbundle_translate g (a n)).2 fun ε p => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompleteSystems](CompleteSystems/README.md) | 6 | [<code>counts</code>](CompleteSystems/Main.lean#L32) |
| [Conclusion](Conclusion/README.md) | 7 | [<code>forFamilies_of_theorem</code>](Conclusion/Families.lean#L73) |
| [Counting](Counting/README.md) | 9 | [<code>exists_scale</code>](Counting/Main.lean#L143) |
| [Ideals](Ideals/README.md) | 7 | [<code>setIntegral_profile</code>](Ideals/Main.lean#L140) |
| [Limit](Limit/README.md) | 3 | [<code>rigid</code>](Limit/Rigidity.lean#L148) |
| [Separation](Separation/README.md) | 5 | [<code>_root_.Maass.Descent.Special.separates</code>](Separation/AsymptoticPoints.lean#L90) |
| [SystemsAndFrames](SystemsAndFrames/README.md) | 7 | [<code>near</code>](SystemsAndFrames/ApproximateFrame.lean#L99) |
| [TameElements](TameElements/README.md) | 6 | [<code>tr</code>](TameElements/Oscillation.lean#L188) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicFamilies.lean](AlgebraicFamilies.lean) | [<code>Modulus</code>](AlgebraicFamilies.lean#L12) | — | [Curve/Defs](../Curve/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>HasMultiplicity</code>](Basic.lean#L20) | — | [Constants/BaseConstants](../../Foundations/Nullstellensatz/Constants/BaseConstants.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>zero_estimate</code>](Vanishing.lean#L123) | [Basic](Basic.lean) |
| [SymmetryInvariance.lean](SymmetryInvariance.lean) | [<code>Matches</code>](SymmetryInvariance.lean#L146) | [<code>IsComplete.transfer</code>](SymmetryInvariance.lean#L158) | [Vanishing](Vanishing.lean) |
| [GeneralPosition.lean](GeneralPosition.lean) | [<code>sheared</code>](GeneralPosition.lean#L13) | [<code>exists_near_complement</code>](GeneralPosition.lean#L112) | [Basic](Basic.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Reads</code>](Coordinates.lean#L14) | — | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Descends</code>](Defs.lean#L17) | — | [Coordinates](Coordinates.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Scene</code>](Hypotheses.lean#L10) | [<code>exists_moving</code>](Hypotheses.lean#L107) | [Coordinates](Coordinates.lean) |
| [RationalFrames.lean](RationalFrames.lean) | [<code>NearFrames</code>](RationalFrames.lean#L11) | — | [Hypotheses](Hypotheses.lean) |
| [Main.lean](Main.lean) | — | — | [SystemsAndFrames/Main](SystemsAndFrames/Main.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 21 | [MovingDivisors/Defs](../../Foundations/MovingDivisors/Defs.lean) → [Descent/Basic](Basic.lean) |
| Curve | 15 | [Curve/Defs](../Curve/Defs.lean) → [Descent/AlgebraicFamilies](AlgebraicFamilies.lean) |
| RichFields | 14 | [RichFields/SiteRelations](../RichFields/SiteRelations.lean) → [Limit/Normalisation](Limit/Normalisation.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 14 | [Limit/Rigidity](Limit/Rigidity.lean) → [Base/SpanningFrames](../../AllRanks/Base/SpanningFrames.lean) |
| SteinbergRankThree | 6 | [Limit/Normalisation](Limit/Normalisation.lean) → [RationalFrames/Closure](../../SteinbergRankThree/Surface/RationalFrames/Closure.lean) |
| Line | 2 | [Descent/AlgebraicFamilies](AlgebraicFamilies.lean) → [Line/Defs](../Line/Defs.lean) |
| RankTwo | 2 | [Descent/GeneralPosition](GeneralPosition.lean) → [Matching/TripodCloseness](../../RankTwo/SecondReduction/PascalLine/Matching/TripodCloseness.lean) |
| FormsAsCovers | 1 | [Limit/Rigidity](Limit/Rigidity.lean) → [Equation/Local](../../FormsAsCovers/ShtukaSquare/Equation/Local.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
