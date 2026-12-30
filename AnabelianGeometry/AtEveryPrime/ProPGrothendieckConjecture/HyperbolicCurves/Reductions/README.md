# Reductions

[Project guide](../../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.HyperbolicCurves.Reductions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 13 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [AnalyticCharacters/Lemmas/Part06](../AnalyticCharacters/Lemmas/Part06.lean). Follow that import in reverse to see the surrounding argument.

[Reductions/Characters](Characters.lean) → [Lemmas/Part06](../AnalyticCharacters/Lemmas/Part06.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tt_holds_atEveryPrime`

In a related module on the import path, [Lemmas.Part06](../AnalyticCharacters/Lemmas/Part06.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{TTAtEveryPrime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tt_holds_atEveryPrime :
    TTAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.ProPGrothendieckConjecture.<br/>HyperbolicCurves.Reductions.Characters"]
    m1["Part06"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.<br/>HyperbolicCurves.Reductions.Characters"]
    m3["Main"]
    m4["Uniqueness"]
    m5["WeightOneOccurs"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Reductions.Characters](Characters.lean) · [Lemmas.Part06](../AnalyticCharacters/Lemmas/Part06.lean) · [Reductions.Characters](../../../../ProPGrothendieckConjecture/HyperbolicCurves/Reductions/Characters.lean) · [HomologyCharacter.Main](../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) · [SenOperator.Uniqueness](../../SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) · [InertiaAndFiniteOrbits.WeightOneOccurs](../../MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>TTAtEveryPrime</code>](Characters.lean#L10) | — | [Reductions/Characters](../../../../ProPGrothendieckConjecture/HyperbolicCurves/Reductions/Characters.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [Reductions/Characters](../../../../ProPGrothendieckConjecture/HyperbolicCurves/Reductions/Characters.lean) → [Reductions/Characters](Characters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticCharacters | 1 | [Reductions/Characters](Characters.lean) → [Lemmas/Part06](../AnalyticCharacters/Lemmas/Part06.lean) |
