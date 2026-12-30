# Notation

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.Notation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 347 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [CrossedProducts/Classes/Defs](../Classes/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Notation/Part01](Part01.lean) → [Classes/Defs](../Classes/Defs.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `eqv_transport_map_iff₂_atEveryPrime`

In a related module on the import path, [LimitForm.ConjugatePoints](../../ClosedSurfaceGroups/TowerOfLevels/LimitForm/ConjugatePoints.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace x^{\prime} : z . G . \mathsf{CC} )$

The conclusion is

$$
\mathsf{Eqv} \thinspace \mathsf{z1} . \beta \thinspace ( t . \mathsf{map} \thinspace x ) \thinspace ( t . \mathsf{map} \thinspace x^{\prime} ) \leftrightarrow \mathsf{Eqv} \thinspace z . \beta \thinspace x \thinspace x^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eqv_transport_map_iff₂_atEveryPrime
    (x x' : z.G.CC) :
    Eqv z1.β (t.map x) (t.map x') ↔ Eqv z.β x x'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatePoints"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Notation.Part02"]
    m2["Definitions.Notation"]
    m3["NonsplitLocal<br/>Theorem.Notation"]
    m4["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Notation.Part02"]
    m5["ClosedSurfaceStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[LimitForm.ConjugatePoints](../../ClosedSurfaceGroups/TowerOfLevels/LimitForm/ConjugatePoints.lean) · [Notation.Part02](Part02.lean) · [Definitions.Notation](../../../ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) · [NonsplitLocalTheorem.Notation](../../../NonsplitLocalTheorem/Notation.lean) · [Notation.Part02](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Notation/Part02.lean) · [Towers.ClosedSurfaceStatements](../Towers/ClosedSurfaceStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | — | [Notation/Part01](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Notation/Part01.lean) |
| [Part02.lean](Part02.lean) | — | — | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 21 | [ClosedSurfaceGroups/TowerExistence](../../ClosedSurfaceGroups/TowerExistence.lean) → [Notation/Part02](Part02.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Notation/Part01](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Notation/Part01.lean) → [Notation/Part01](Part01.lean) |
| NonsplitCompleteCurves | 2 | [CompleteCurveTowers/Defs](../../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/Defs.lean) → [Notation/Part02](Part02.lean) |
| PairSymmetries | 2 | [PairSymmetries/GaloisConjugationTwist](../../PairSymmetries/GaloisConjugationTwist.lean) → [Notation/Part01](Part01.lean) |
| Classes | 1 | [Classes/Statements](../Classes/Statements.lean) → [Notation/Part02](Part02.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [Notation/Part01](Part01.lean) → [Classes/Defs](../Classes/Defs.lean) |
| HomologyCharacter | 2 | [Notation/Part01](Part01.lean) → [NonsplitClasses/Defs](../../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Defs.lean) |
| Symmetries | 2 | [Notation/Part01](Part01.lean) → [Symmetries/GaloisConjugationTwist](../Symmetries/GaloisConjugationTwist.lean) |
| Statements | 1 | [Notation/Part02](Part02.lean) → [Statements/GaussPointClasses](../Statements/GaussPointClasses.lean) |
| Towers | 1 | [Notation/Part02](Part02.lean) → [Towers/ClosedSurfaceStatements](../Towers/ClosedSurfaceStatements.lean) |
