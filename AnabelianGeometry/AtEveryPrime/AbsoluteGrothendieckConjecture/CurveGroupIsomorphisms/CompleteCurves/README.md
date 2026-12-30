# Complete Curves

[Project guide](../../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.CompleteCurves</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 390 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [FieldAction](FieldAction.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurves/FieldAction](FieldAction.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `z0_op_atEveryPrime`

In this directory, [CompleteCurves.TowerTransport](TowerTransport.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace A )$

- $( h : T . E = \top )$

Here $\mathbf{N1}$ denotes `PreAtEveryPrime`.

The conclusion is

$$
T . \mathsf{HasOpenGroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem z0_op_atEveryPrime
    (T : PreAtEveryPrime A)
    (h : T.E = ⊤) :
    T.HasOpenGroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerRigidity"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Curve<br/>GroupIsomorphisms.CompleteCurves.TowerTransport"]
    m2["TowerUniqueness"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CurveGroupIsomorphisms.CompleteCurves.TowerTransport"]
    m4["GroupIsomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompleteCurves.TowerRigidity](TowerRigidity.lean) · [CompleteCurves.TowerTransport](TowerTransport.lean) · [CompleteCurves.TowerUniqueness](TowerUniqueness.lean) · [CompleteCurves.TowerTransport](../../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) · [CompleteCurves.GroupIsomorphisms](GroupIsomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerRigidity.lean](TowerRigidity.lean) | — | [<code>z0_rig_atEveryPrime</code>](TowerRigidity.lean#L46) | [SurfaceGroupTowers/GaloisElements](../../CompleteCurvesLocal/SurfaceGroupTowers/GaloisElements.lean) |
| [TowerUniqueness.lean](TowerUniqueness.lean) | — | [<code>z0_uniq_atEveryPrime</code>](TowerUniqueness.lean#L34) | [SurfaceGroupTowers/GaloisElements](../../CompleteCurvesLocal/SurfaceGroupTowers/GaloisElements.lean) |
| [TowerTransport.lean](TowerTransport.lean) | — | [<code>z0_N2_atEveryPrime</code>](TowerTransport.lean#L22) | [TowerUniqueness](TowerUniqueness.lean) |
| [FieldAction.lean](FieldAction.lean) | — | [<code>z0_desc_atEveryPrime</code>](FieldAction.lean#L12) | [CompleteCurves/FieldAction](../../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/CompleteCurves/FieldAction.lean) |
| [TowerWithSection.lean](TowerWithSection.lean) | — | [<code>z0_tow_atEveryPrime</code>](TowerWithSection.lean#L14) | [CompleteCurvesLocal/NoNodeTheorems](../../CompleteCurvesLocal/NoNodeTheorems.lean) |
| [GroupIsomorphisms.lean](GroupIsomorphisms.lean) | — | [<code>z0_isom_atEveryPrime</code>](GroupIsomorphisms.lean#L36) | [TowerWithSection](TowerWithSection.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [CompleteCurves/FieldAction](../../../../AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/CompleteCurves/FieldAction.lean) → [CompleteCurves/FieldAction](FieldAction.lean) |
| CompleteCurvesLocal | 5 | [CurveTower/TowerFromActions](../../CompleteCurvesLocal/CurveTower/TowerFromActions.lean) → [CompleteCurves/TowerTransport](TowerTransport.lean) |
| Statement.lean | 2 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [CompleteCurves/FieldAction](FieldAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [CompleteCurves/FieldAction](FieldAction.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |
