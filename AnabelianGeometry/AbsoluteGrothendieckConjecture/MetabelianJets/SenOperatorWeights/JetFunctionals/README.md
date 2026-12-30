# Jet Functionals

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.JetFunctionals</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorWeights/Assembly/HodgeTateJets](../Assembly/HodgeTateJets.lean). Follow that import in reverse to see the surrounding argument.

[JetFunctionals/Main](Main.lean) → [Assembly/HodgeTateJets](../Assembly/HodgeTateJets.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pr_groupLift_eq_self`

In this directory, [JetFunctionals.GroupLift](GroupLift.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

- $( y : X . F )$

Here $\mathbf{N1}$ denotes `SurfaceGroupLiftData`, $\mathbf{N2}$ denotes `surfaceGroupLiftSection`.

The conclusion is

$$
X . \mathsf{pr} \thinspace ( \mathbf{N2} \thinspace p \thinspace X \thinspace y ) = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_groupLift_eq_self
    (X : SurfaceGroupLiftData p)
    (y : X.F) :
    X.pr (surfaceGroupLiftSection p X y) = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["GroupLift"]
    m2["Span"]
    m3["Statements"]
    m4["Main"]
    m5["ActionOnJets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JetFunctionals.Continuity](Continuity.lean) · [JetFunctionals.GroupLift](GroupLift.lean) · [Relations.Span](../Relations/Span.lean) · [SemisimpleJets.Statements](../SemisimpleJets/Statements.lean) · [JetFunctionals.Main](Main.lean) · [MaximalLeafSemisimplicity.ActionOnJets](../../../UniformWeights/MaximalLeafSemisimplicity/ActionOnJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedDifferences.lean](IteratedDifferences.lean) | — | [<code>iteratedDiff_twistedCocycle_eq_ite</code>](IteratedDifferences.lean#L21) | [SenOperatorBound/Statement](../../../SenOperatorBound/Statement.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>constantCoeff_translate_groupElem_sub_one</code>](Continuity.lean#L73) | [EulerOperator/TorsionTranslations](../../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) |
| [GroupLift.lean](GroupLift.lean) | [<code>translatedJetFunctional</code>](GroupLift.lean#L12) | [<code>continuous_translatedJetFunctional_extend_zero</code>](GroupLift.lean#L77) | [Continuity](Continuity.lean) |
| [Main.lean](Main.lean) | — | [<code>jetFunctionals_spanned_by_weight_vectors</code>](Main.lean#L13) | [GroupLift](GroupLift.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 1 | [JetFunctionals/DivisibilitySubgroup](../../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean) → [JetFunctionals/Main](Main.lean) |
| Relations | 1 | [Relations/Span](../Relations/Span.lean) → [JetFunctionals/GroupLift](GroupLift.lean) |
| SemisimpleJets | 1 | [SemisimpleJets/Statements](../SemisimpleJets/Statements.lean) → [JetFunctionals/GroupLift](GroupLift.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Statement](../../../SenOperatorBound/Statement.lean) → [JetFunctionals/IteratedDifferences](IteratedDifferences.lean) |
| SenOperatorWeights | 1 | [EulerOperator/TorsionTranslations](../../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) → [JetFunctionals/Continuity](Continuity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 3 | [JetFunctionals/GroupLift](GroupLift.lean) → [MaximalLeafSemisimplicity/ActionOnJets](../../../UniformWeights/MaximalLeafSemisimplicity/ActionOnJets.lean) |
| Assembly | 1 | [JetFunctionals/Main](Main.lean) → [Assembly/HodgeTateJets](../Assembly/HodgeTateJets.lean) |
| SemisimpleJets | 1 | [JetFunctionals/Main](Main.lean) → [SemisimpleJets/Eigenvectors](../SemisimpleJets/Eigenvectors.lean) |
