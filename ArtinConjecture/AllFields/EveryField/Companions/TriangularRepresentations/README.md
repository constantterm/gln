# Triangular Representations

[Project guide](../../../../../README.md) · [Up to Companions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Companions.TriangularRepresentations</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 621 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 2 abbrev, 57 theorem.

## Reading path

One exit from this directory is [RetractionTwists](RetractionTwists.lean), imported by [EveryField/Companions/TriangularPoint](../TriangularPoint.lean). Follow that import in reverse to see the surrounding argument.

[TriangularRepresentations/RetractionTwists](RetractionTwists.lean) → [Companions/TriangularPoint](../TriangularPoint.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cpt_apply`

In this directory, [TriangularRepresentations.RetractionTwists](RetractionTwists.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{cpt} \thinspace y \thinspace v \thinspace g = y \thinspace ( B . \mathsf{loc} \thinspace F . K \thinspace v . \mathsf{emb} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cpt_apply
    (g) :
    cpt y v g = y (B.loc F.K v.emb g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalZeros"]
    m1["RetractionTwists"]
    m2["Retractions"]
    m3["MeasureSystem"]
    m4["TriangularPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TriangularRepresentations.GlobalZeros](GlobalZeros.lean) · [TriangularRepresentations.RetractionTwists](RetractionTwists.lean) · [Companions.Retractions](../Retractions.lean) · [MainConjecture.MeasureSystem](../../MainConjecture/MeasureSystem.lean) · [Companions.TriangularPoint](../TriangularPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCocycles.lean](LocalCocycles.lean) | [<code>Same</code>](LocalCocycles.lean#L34) | [<code>nice_cpt</code>](LocalCocycles.lean#L143) | [MainConjecture/XiElement](../../MainConjecture/XiElement.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>Tri</code>](GradedPieces.lean#L10) | [<code>count</code>](GradedPieces.lean#L145) | [LocalCocycles](LocalCocycles.lean) |
| [GlobalZeros.lean](GlobalZeros.lean) | [<code>IsTameSymbolFamily</code>](GlobalZeros.lean#L14) | [<code>Tri.xi_eq</code>](GlobalZeros.lean#L51) | [GradedPieces](GradedPieces.lean) |
| [RetractionTwists.lean](RetractionTwists.lean) | [<code>Tr</code>](RetractionTwists.lean#L59) | [<code>reduce</code>](RetractionTwists.lean#L186) | [GlobalZeros](GlobalZeros.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 3 | [MainConjecture/MeasureSystem](../../MainConjecture/MeasureSystem.lean) → [TriangularRepresentations/RetractionTwists](RetractionTwists.lean) |
| Retractions.lean | 1 | [Companions/Retractions](../Retractions.lean) → [TriangularRepresentations/RetractionTwists](RetractionTwists.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 1 | [TriangularRepresentations/LocalCocycles](LocalCocycles.lean) → [GreenLemma/CentreLocalConditions](../../Automorphy/TrivialZeros/GreenLemma/CentreLocalConditions.lean) |
| TriangularPoint.lean | 1 | [TriangularRepresentations/RetractionTwists](RetractionTwists.lean) → [Companions/TriangularPoint](../TriangularPoint.lean) |
