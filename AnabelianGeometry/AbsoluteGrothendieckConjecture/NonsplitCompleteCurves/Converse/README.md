# Converse

[Project guide](../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.Converse</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Converse/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `closedSurfaceExtension_converse`

In this directory, [Converse.Main](Main.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `Conv_Of`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem closedSurfaceExtension_converse
    (p : ℕ)
    [Fact p.Prime] :
    Conv_Of p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cyclotomic<br/>CharacterOnForm"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NonsplitCompleteCurves.Converse.Main"]
    m2["SmoothCurveNoNode.Main"]
    m3["WeightsFromJets"]
    m4["LocalTheorem"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitCompleteCurves.Converse.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Converse.CyclotomicCharacterOnForm](CyclotomicCharacterOnForm.lean) · [Converse.Main](Main.lean) · [SmoothCurveNoNode.Main](../../SmoothCurveNoNode/Main.lean) · [CompleteCurveRecognition.WeightsFromJets](../../CompleteCurvesLocal/CompleteCurveRecognition/WeightsFromJets.lean) · [NonsplitCompleteCurves.LocalTheorem](../LocalTheorem.lean) · [Converse.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/Converse/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicCharacterOnForm.lean](CyclotomicCharacterOnForm.lean) | — | [<code>semilinear_acts_on_form_by_cyclotomic_character</code>](CyclotomicCharacterOnForm.lean#L9) | [Converse/ActionOnForm](../../CompleteCurvesLocal/Converse/ActionOnForm.lean) |
| [Main.lean](Main.lean) | — | [<code>closedSurfaceExtension_converse</code>](Main.lean#L77) | [CyclotomicCharacterOnForm](CyclotomicCharacterOnForm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 3 | [CompleteCurveRecognition/WeightsFromJets](../../CompleteCurvesLocal/CompleteCurveRecognition/WeightsFromJets.lean) → [Converse/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [Converse/Main](Main.lean) |
| SmoothCurveNoNode | 1 | [SmoothCurveNoNode/Main](../../SmoothCurveNoNode/Main.lean) → [Converse/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Converse/Main](Main.lean) → [Converse/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/Converse/Main.lean) |
| LocalTheorem.lean | 1 | [Converse/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |
