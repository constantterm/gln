# Conjunction

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Conjunction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 65 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 5 theorem.

## Reading path

One exit from this directory is [ConditionalTheorem](ConditionalTheorem.lean), imported by [LFunctions/RiemannHypothesis/GrandRiemannHypothesis](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Conjunction/ConditionalTheorem](ConditionalTheorem.lean) → [RiemannHypothesis/GrandRiemannHypothesis](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesis.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConditionalTheorem.lean](ConditionalTheorem.lean#L18) at line 18

~~~lean
theorem joinLift_of (H : FormsAsCovers.Summit.Tempered.KnownAtInfinity → FormsAsCovers.Statement.Gaussian ∧ FormsAsCovers.Statement.Rational) : JoinLift :=
~~~

From [FivePartsTheorem.lean](FivePartsTheorem.lean#L19) at line 19

~~~lean
theorem all_of (H : FormsAsCovers.Summit.Tempered.KnownAtInfinity → FormsAsCovers.Statement.Gaussian ∧ FormsAsCovers.Statement.Rational) : All :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FivePartsStatement.lean](FivePartsStatement.lean) | [<code>JoinZeros</code>](FivePartsStatement.lean#L10) | — | [Parts/AllFieldsStatement](../Parts/AllFieldsStatement.lean) |
| [ConditionalTheorem.lean](ConditionalTheorem.lean) | — | [<code>joinLift_of</code>](ConditionalTheorem.lean#L18) | [Frames/ExtendedFrame](../../Assembly/Frames/ExtendedFrame.lean) |
| [FivePartsTheorem.lean](FivePartsTheorem.lean) | — | [<code>all_of</code>](FivePartsTheorem.lean#L19) | [FivePartsStatement](FivePartsStatement.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Theorems/GaussianFieldTowers](../../../Assembly/Theorems/GaussianFieldTowers.lean) → [Conjunction/ConditionalTheorem](ConditionalTheorem.lean) |
| AutomorphicForms | 3 | [Towers/Lifts](../../AutomorphicForms/Towers/Lifts.lean) → [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) |
| GaloisRepresentations | 2 | [ArtinType/Main](../../GaloisRepresentations/ArtinType/Main.lean) → [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) |
| LFunctions | 2 | [RiemannHypothesis/GrandRiemannHypothesis](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesis.lean) → [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) |
| Parts | 2 | [Parts/AllFieldsConditional](../Parts/AllFieldsConditional.lean) → [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) → [InfinitePlaces/Composition](../../RealGroups/InfinitePlaces/Composition.lean) |
| LFunctions | 1 | [Conjunction/ConditionalTheorem](ConditionalTheorem.lean) → [RiemannHypothesis/GrandRiemannHypothesis](../../LFunctions/RiemannHypothesis/GrandRiemannHypothesis.lean) |
| Motives | 1 | [Conjunction/FivePartsTheorem](FivePartsTheorem.lean) → [VarietiesOverRationals/Automorphy](../../Motives/VarietiesOverRationals/Automorphy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
