# Ratio Field Union

[Project guide](../../../../../../README.md) · [Up to Hyperelliptic](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.Hyperelliptic.RatioFieldUnion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/NoNodeTheorems](../../NoNodeTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RatioFieldUnion/Part02](Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../../NoNodeTheorems.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_sq_ne_one_atEveryPrime`

In this directory, [RatioFieldUnion.UnionOfRatioFields](UnionOfRatioFields.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `BaseAtEveryPrime`.

The conclusion is

$$
\exists d : X . F , d^{2} \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sq_ne_one_atEveryPrime
    (X : BaseAtEveryPrime p) :
    ∃ d : X.F, d ^ 2 ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["UnionOfRatioFields"]
    m2["Classes"]
    m3["RegularForms"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RatioFieldUnion.Part01](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RatioFieldUnion/Part01.lean) · [RatioFieldUnion.UnionOfRatioFields](UnionOfRatioFields.lean) · [ClosedSurfaceGroups.Classes](../../../ClosedSurfaceGroups/Classes.lean) · [TowerLevels.RegularForms](../../TowerLevels/RegularForms.lean) · [RatioFieldUnion.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnionOfRatioFields.lean](UnionOfRatioFields.lean) | [<code>fixedFieldAutAtEveryPrime</code>](UnionOfRatioFields.lean#L20) | [<code>exists_sq_ne_one_atEveryPrime</code>](UnionOfRatioFields.lean#L55) | [RatioFieldUnion/Part01](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RatioFieldUnion/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>towerProperty_of_riemannHurwitz_atEveryPrime</code>](Part02.lean#L45) | [UnionOfRatioFields](UnionOfRatioFields.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [RatioFieldUnion/Part02](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Hyperelliptic/RatioFieldUnion/Part02.lean) → [RatioFieldUnion/Part02](Part02.lean) |
| TowerLevels | 2 | [TowerLevels/Level](../../TowerLevels/Level.lean) → [RatioFieldUnion/Part02](Part02.lean) |
| AutomorphismFixedPlace.lean | 1 | [Hyperelliptic/AutomorphismFixedPlace](../AutomorphismFixedPlace.lean) → [RatioFieldUnion/Part02](Part02.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Classes](../../../ClosedSurfaceGroups/Classes.lean) → [RatioFieldUnion/UnionOfRatioFields](UnionOfRatioFields.lean) |
| NoNode | 1 | [NoNode/Statement](../../NoNode/Statement.lean) → [RatioFieldUnion/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoNodeTheorems.lean | 1 | [RatioFieldUnion/Part02](Part02.lean) → [CompleteCurvesLocal/NoNodeTheorems](../../NoNodeTheorems.lean) |
