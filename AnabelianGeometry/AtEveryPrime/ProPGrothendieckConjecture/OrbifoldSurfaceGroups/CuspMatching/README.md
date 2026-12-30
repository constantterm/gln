# Cusp Matching

[Project guide](../../../../../README.md) · [Up to OrbifoldSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.OrbifoldSurfaceGroups.CuspMatching</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [RescaledMark](RescaledMark.lean), imported by [LemmasTwo/Part24/Part03](../../LemmasTwo/Part24/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CuspMatching/RescaledMark](RescaledMark.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `prime_mul_pred_ne_zero`

In a related module on the import path, [ProPGrothendieckConjecture.PadicUnitTorsion](../../PadicUnitTorsion.lean#L34) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
p \cdot ( p - 1 ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prime_mul_pred_ne_zero :
    p * (p - 1) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicUnitTorsion"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.<br/>OrbifoldSurfaceGroups.CuspMatching.RescaledMark"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.<br/>OrbifoldSurfaceGroups.CuspMatching.RescaledMark"]
    m3["Part03"]
    m4["BaseWeights"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m0 --> m4
```

[ProPGrothendieckConjecture.PadicUnitTorsion](../../PadicUnitTorsion.lean) · [CuspMatching.RescaledMark](RescaledMark.lean) · [CuspMatching.RescaledMark](../../../../ProPGrothendieckConjecture/OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean) · [Part24.Part03](../../LemmasTwo/Part24/Part03.lean) · [IrreducibleLayer.BaseWeights](../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaledMark.lean](RescaledMark.lean) | — | [<code>padicUnit_eq_one_of_isOfFinOrder_atEveryPrime</code>](RescaledMark.lean#L13) | [CuspMatching/RescaledMark](../../../../ProPGrothendieckConjecture/OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicUnitTorsion.lean | 1 | [ProPGrothendieckConjecture/PadicUnitTorsion](../../PadicUnitTorsion.lean) → [CuspMatching/RescaledMark](RescaledMark.lean) |
| ProPGrothendieckConjecture | 1 | [CuspMatching/RescaledMark](../../../../ProPGrothendieckConjecture/OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean) → [CuspMatching/RescaledMark](RescaledMark.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [CuspMatching/RescaledMark](RescaledMark.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) |
