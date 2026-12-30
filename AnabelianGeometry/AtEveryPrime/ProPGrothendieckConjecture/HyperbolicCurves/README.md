# Hyperbolic Curves

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.HyperbolicCurves</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 61 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [AnalyticCharacters/Lemmas/Part06](AnalyticCharacters/Lemmas/Part06.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs](../MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part06](AnalyticCharacters/Lemmas/Part06.lean) → [InertiaAndFiniteOrbits/WeightOneOccurs](../MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tt_holds_atEveryPrime`

In this subtree, [Lemmas.Part06](AnalyticCharacters/Lemmas/Part06.lean#L13) gives the following theorem. Section variables and instances remain in scope.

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
    m0["Characters"]
    m1["Part06"]
    m2["Main"]
    m3["Uniqueness"]
    m4["WeightOneOccurs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reductions.Characters](Reductions/Characters.lean) · [Lemmas.Part06](AnalyticCharacters/Lemmas/Part06.lean) · [HomologyCharacter.Main](../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) · [SenOperator.Uniqueness](../SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) · [InertiaAndFiniteOrbits.WeightOneOccurs](../MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnalyticCharacters](AnalyticCharacters/README.md) | 1 | [<code>tt_holds_atEveryPrime</code>](AnalyticCharacters/Lemmas/Part06.lean#L13) |
| [Reductions](Reductions/README.md) | 1 | [<code>TTAtEveryPrime</code>](Reductions/Characters.lean#L10) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [Lemmas/Part06](../../../ProPGrothendieckConjecture/HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) → [Lemmas/Part06](AnalyticCharacters/Lemmas/Part06.lean) |
| SurfaceGroupActions | 2 | [SenOperator/Uniqueness](../SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) → [Lemmas/Part06](AnalyticCharacters/Lemmas/Part06.lean) |
| AbsoluteGrothendieckConjecture | 1 | [HomologyCharacter/Main](../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) → [Lemmas/Part06](AnalyticCharacters/Lemmas/Part06.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 1 | [Lemmas/Part06](AnalyticCharacters/Lemmas/Part06.lean) → [InertiaAndFiniteOrbits/WeightOneOccurs](../MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean) |
