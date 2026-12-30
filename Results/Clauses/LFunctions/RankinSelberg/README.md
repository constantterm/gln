# Rankin Selberg

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Results.Clauses.LFunctions.RankinSelberg</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 510 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem MainClauses.ArithmeticGeometry.pairs : MainClauses.ArithmeticGeometry.Pairs := MainClauses.ArithmeticGeometry.pairs_of (Collection.Top.langlandsGroup.2.1.imp fun _ h => h.1)
~~~

From [RiemannHypothesis.lean](RiemannHypothesis.lean#L284) at line 284

~~~lean
theorem MainClauses.ArithmeticGeometry.pairs_of (G : LocalLanglandsTheory.LanglandsGroup) : MainClauses.ArithmeticGeometry.Pairs :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PairRiemann</code>](Statement.lean#L26) | — | [Archimedean/GammaFactors](../../../../Reciprocity/LocalLanglands/Archimedean/GammaFactors.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | [<code>ex</code>](ArchimedeanParameters.lean#L40) | [<code>tC_resRC_tensor_eq</code>](ArchimedeanParameters.lean#L144) | [Archimedean/RealPlacesSum](../../../../Reciprocity/LocalLanglands/Archimedean/RealPlacesSum.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | — | [<code>MainClauses.ArithmeticGeometry.pairs_of</code>](RiemannHypothesis.lean#L284) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.pairs</code>](Main.lean#L6) | [RiemannHypothesis](RiemannHypothesis.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 5 | [Compatibility/LocalGlobal](../../../../Reciprocity/LocalLanglands/Compatibility/LocalGlobal.lean) → [RankinSelberg/RiemannHypothesis](RiemannHypothesis.lean) |
| GaussianModel | 1 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [RankinSelberg/Main](Main.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [RankinSelberg/ArchimedeanParameters](ArchimedeanParameters.lean) → [Transfer/InfinitePlaces](../../AutomorphicForms/Transfer/InfinitePlaces.lean) |
| AllFields | 5 | [RankinSelberg/Main](Main.lean) → [Existence/Objects](../../../AllFields/Existence/Objects.lean) |
| GrandRiemannHypothesis | 3 | [RankinSelberg/Main](Main.lean) → [GrandRiemannHypothesis/Main](../GrandRiemannHypothesis/Main.lean) |
| GaloisRepresentations | 2 | [RankinSelberg/ArchimedeanParameters](ArchimedeanParameters.lean) → [Artin/Conductor](../../GaloisRepresentations/Artin/Conductor.lean) |
| DualFunctionalEquation | 1 | [RankinSelberg/RiemannHypothesis](RiemannHypothesis.lean) → [DualFunctionalEquation/Pure](../DualFunctionalEquation/Pure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
