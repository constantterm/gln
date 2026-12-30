# Converse

[Project guide](../../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.Converse</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Converse/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `closedSurfaceExtension_converse_atEveryPrime`

In this directory, [Converse.Main](Main.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `Conv_Of_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem closedSurfaceExtension_converse_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    Conv_Of_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cyclotomic<br/>CharacterOnForm"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NonsplitCompleteCurves.Converse.Main"]
    m2["ActionOnForm"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NonsplitCompleteCurves.Converse.Main"]
    m4["LocalTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Converse.CyclotomicCharacterOnForm](CyclotomicCharacterOnForm.lean) · [Converse.Main](Main.lean) · [Converse.ActionOnForm](../../CompleteCurvesLocal/Converse/ActionOnForm.lean) · [Converse.Main](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/Converse/Main.lean) · [NonsplitCompleteCurves.LocalTheorem](../LocalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicCharacterOnForm.lean](CyclotomicCharacterOnForm.lean) | — | [<code>semilinear_acts_on_form_by_cyclotomic_character_atEveryPrime</code>](CyclotomicCharacterOnForm.lean#L11) | [Converse/CyclotomicCharacterOnForm](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/Converse/CyclotomicCharacterOnForm.lean) |
| [Main.lean](Main.lean) | — | [<code>closedSurfaceExtension_converse_atEveryPrime</code>](Main.lean#L37) | [CyclotomicCharacterOnForm](CyclotomicCharacterOnForm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Converse/Main](../../../../AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/Converse/Main.lean) → [Converse/Main](Main.lean) |
| CompleteCurvesLocal | 2 | [CompleteCurveRecognition/WeightsFromJets](../../CompleteCurvesLocal/CompleteCurveRecognition/WeightsFromJets.lean) → [Converse/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [Converse/Main](Main.lean) |
| ProPCurveGroup | 1 | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) → [Converse/CyclotomicCharacterOnForm](CyclotomicCharacterOnForm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTheorem.lean | 1 | [Converse/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |
