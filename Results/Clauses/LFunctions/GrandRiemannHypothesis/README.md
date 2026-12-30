# Grand Riemann Hypothesis

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Results.Clauses.LFunctions.GrandRiemannHypothesis</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 615 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[GrandRiemannHypothesis/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem MainClauses.ArithmeticGeometry.grand_riemann_hypothesis_holds : MainClauses.ArithmeticGeometry.Grand :=
~~~

From [Assembly.lean](Assembly.lean#L242) at line 242

~~~lean
theorem glue (E : St_euler) (O : St_order) (art : TotallyRealModularity.EllipticConductor.EpsilonExponentArtinConductor) (G : LanglandsGroup) (H : GrandRiemannWithPoles) (P : Pairs) (L : Lift.GrandRiemann)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>OrderLeOne</code>](Steps.lean#L9) | — | [Poles/Statement](../Poles/Statement.lean) |
| [EulerProductBound.lean](EulerProductBound.lean) | — | [<code>euler</code>](EulerProductBound.lean#L62) | [Steps](Steps.lean) |
| [OrderOfGrowth.lean](OrderOfGrowth.lean) | [<code>Growth</code>](OrderOfGrowth.lean#L9) | [<code>order</code>](OrderOfGrowth.lean#L159) | [Steps](Steps.lean) |
| [Statement.lean](Statement.lean) | [<code>Riemann</code>](Statement.lean#L29) | — | [Steps](Steps.lean) |
| [Assembly.lean](Assembly.lean) | [<code>Shift</code>](Assembly.lean#L33) | [<code>glue</code>](Assembly.lean#L242) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.grand_riemann_hypothesis_holds</code>](Main.lean#L12) | [Assembly](Assembly.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [Conductor/LevelEqualsConductor](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/LevelEqualsConductor.lean) → [GrandRiemannHypothesis/Main](Main.lean) |
| RankinSelberg | 3 | [RankinSelberg/Main](../RankinSelberg/Main.lean) → [GrandRiemannHypothesis/Main](Main.lean) |
| Reciprocity | 3 | [AutomorphicToGalois/InfinitesimalCharacter](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/InfinitesimalCharacter.lean) → [GrandRiemannHypothesis/Assembly](Assembly.lean) |
| SerreFactors | 3 | [SerreFactors/Main](../SerreFactors/Main.lean) → [GrandRiemannHypothesis/Main](Main.lean) |
| LanglandsLifts | 2 | [LanglandsLifts/Main](../LanglandsLifts/Main.lean) → [GrandRiemannHypothesis/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [GrandRiemannHypothesis/Main](Main.lean) → [Transfer/Main](../../AutomorphicForms/Transfer/Main.lean) |
| Growth | 5 | [GrandRiemannHypothesis/Main](Main.lean) → [Growth/Families](../Growth/Families.lean) |
| AllFields | 2 | [GrandRiemannHypothesis/Main](Main.lean) → [WeilForm/Main](../../../AllFields/WeilForm/Main.lean) |
| Main.lean | 1 | [GrandRiemannHypothesis/Main](Main.lean) → [Results/Main](../../../Main.lean) |
| NumberFields | 1 | [GrandRiemannHypothesis/Assembly](Assembly.lean) → [ReciprocityModels/LocalFactors](../../NumberFields/ReciprocityModels/LocalFactors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
