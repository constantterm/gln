# Jet Functionals

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.JetFunctionals</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [AllJets/TorsionPointJets/TranslatedVectors](../../AllJets/TorsionPointJets/TranslatedVectors.lean). Follow that import in reverse to see the surrounding argument.

[JetFunctionals/Continuity](Continuity.lean) → [TorsionPointJets/TranslatedVectors](../../AllJets/TorsionPointJets/TranslatedVectors.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pr_projectionLift_eq`

In this directory, [JetFunctionals.GroupFunctionals](GroupFunctionals.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Ctx} \thinspace p )$

- $( y : X . F )$

The conclusion is

$$
X . \mathsf{pr} \thinspace ( \mathsf{projectionLift} \thinspace p \thinspace X \thinspace y ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_projectionLift_eq
    (X : Ctx p)
    (y : X.F) :
    X.pr (projectionLift p X y) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["GroupFunctionals"]
    m2["Statement"]
    m3["RelationSpan"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JetFunctionals.Continuity](Continuity.lean) · [JetFunctionals.GroupFunctionals](GroupFunctionals.lean) · [SemisimpleJets.Statement](../SemisimpleJets/Statement.lean) · [RelationModule.RelationSpan](../RelationModule/RelationSpan.lean) · [JetFunctionals.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedDifferences.lean](IteratedDifferences.lean) | — | [<code>iteratedDifference_twistedCocycle</code>](IteratedDifferences.lean#L21) | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>constantCoeff_shift_groupElement_sub_one</code>](Continuity.lean#L72) | [EulerOperator/TorsionTranslations](../EulerOperator/TorsionTranslations.lean) |
| [GroupFunctionals.lean](GroupFunctionals.lean) | [<code>translatedFunctional</code>](GroupFunctionals.lean#L11) | [<code>continuous_extend_translatedFunctional</code>](GroupFunctionals.lean#L76) | [Continuity](Continuity.lean) |
| [Main.lean](Main.lean) | — | [<code>functionalsSpannedByWeightVectors_holds</code>](Main.lean#L12) | [GroupFunctionals](GroupFunctionals.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerOperator | 1 | [EulerOperator/TorsionTranslations](../EulerOperator/TorsionTranslations.lean) → [JetFunctionals/Continuity](Continuity.lean) |
| OpenGroupSplitting | 1 | [JetFunctionals/DivisibilitySubgroup](../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean) → [JetFunctionals/Main](Main.lean) |
| RelationModule | 1 | [RelationModule/RelationSpan](../RelationModule/RelationSpan.lean) → [JetFunctionals/GroupFunctionals](GroupFunctionals.lean) |
| SemisimpleJets | 1 | [SemisimpleJets/Statement](../SemisimpleJets/Statement.lean) → [JetFunctionals/GroupFunctionals](GroupFunctionals.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) → [JetFunctionals/IteratedDifferences](IteratedDifferences.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 1 | [JetFunctionals/Continuity](Continuity.lean) → [TorsionPointJets/TranslatedVectors](../../AllJets/TorsionPointJets/TranslatedVectors.lean) |
| SemisimpleJets | 1 | [JetFunctionals/Main](Main.lean) → [SemisimpleJets/WeightEigenvectors](../SemisimpleJets/WeightEigenvectors.lean) |
