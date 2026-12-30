# Lemmas

[Project guide](../../../../../../README.md) · [Up to AnalyticCharacters](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.HyperbolicCurves.AnalyticCharacters.Lemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 48 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs](../../../MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part06](Part06.lean) → [InertiaAndFiniteOrbits/WeightOneOccurs](../../../MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tt_holds_atEveryPrime`

In this directory, [Lemmas.Part06](Part06.lean#L13) gives the following theorem. Section variables and instances remain in scope.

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
    m0["Main"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.<br/>HyperbolicCurves.AnalyticCharacters.Lemmas.Part06"]
    m2["Uniqueness"]
    m3["AnabelianGeometry.ProPGrothendieckConjecture.<br/>HyperbolicCurves.AnalyticCharacters.Lemmas.Part06"]
    m4["WeightOneOccurs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HomologyCharacter.Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) · [Lemmas.Part06](Part06.lean) · [SenOperator.Uniqueness](../../../SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) · [Lemmas.Part06](../../../../../ProPGrothendieckConjecture/HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) · [InertiaAndFiniteOrbits.WeightOneOccurs](../../../MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part06.lean](Part06.lean) | — | [<code>tt_holds_atEveryPrime</code>](Part06.lean#L13) | [Lemmas/Part06](../../../../../ProPGrothendieckConjecture/HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [SenOperator/Uniqueness](../../../SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) → [Lemmas/Part06](Part06.lean) |
| AbsoluteGrothendieckConjecture | 1 | [HomologyCharacter/Main](../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/Main.lean) → [Lemmas/Part06](Part06.lean) |
| ProPGrothendieckConjecture | 1 | [Lemmas/Part06](../../../../../ProPGrothendieckConjecture/HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) → [Lemmas/Part06](Part06.lean) |
| Reductions | 1 | [Reductions/Characters](../../Reductions/Characters.lean) → [Lemmas/Part06](Part06.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 1 | [Lemmas/Part06](Part06.lean) → [InertiaAndFiniteOrbits/WeightOneOccurs](../../../MarkedGroups/InertiaAndFiniteOrbits/WeightOneOccurs.lean) |
