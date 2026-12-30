# Classes At Point

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClassesAtPoint</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 224 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [ClassCocycle](ClassCocycle.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClassesAtPoint/ClassCocycle](ClassCocycle.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `point_beta_add₅_atEveryPrime`

In this directory, [ClassesAtPoint.ClassCocycle](ClassCocycle.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_beta_add₅_atEveryPrime
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocalTheorem.ClassesAtPoint.ClassCocycle"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.ClassesAtPoint.ClassCocycle"]
    m2["PairOfClosedGroup"]
    m3["GaussPointClasses"]
    m4["Main"]
    m5["Classes.ClassCocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClassesAtPoint.ClassCocycle](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClassesAtPoint/ClassCocycle.lean) · [ClassesAtPoint.ClassCocycle](ClassCocycle.lean) · [ClosedSurfaceGroups.PairOfClosedGroup](../ClosedSurfaceGroups/PairOfClosedGroup.lean) · [Statements.GaussPointClasses](../ClosedSurfaceGroups/TowerOfLevels/Statements/GaussPointClasses.lean) · [CompleteCurvesLocalTheorem.Main](../Main.lean) · [Classes.ClassCocycle](../../HomologyCharacter/ClosedSurfaceGroups/Classes/ClassCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCocycle.lean](ClassCocycle.lean) | [<code>pointClassStabilizerAtEveryPrime</code>](ClassCocycle.lean#L48) | [<code>etaComponentsGrowthBound_of_extensionBound₂_atEveryPrime</code>](ClassCocycle.lean#L211) | [ClassesAtPoint/ClassCocycle](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClassesAtPoint/ClassCocycle.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/PairOfClosedGroup](../ClosedSurfaceGroups/PairOfClosedGroup.lean) → [ClassesAtPoint/ClassCocycle](ClassCocycle.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ClassesAtPoint/ClassCocycle](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClassesAtPoint/ClassCocycle.lean) → [ClassesAtPoint/ClassCocycle](ClassCocycle.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [ClassesAtPoint/ClassCocycle](ClassCocycle.lean) → [Classes/ClassCocycle](../../HomologyCharacter/ClosedSurfaceGroups/Classes/ClassCocycle.lean) |
| Main.lean | 1 | [ClassesAtPoint/ClassCocycle](ClassCocycle.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
