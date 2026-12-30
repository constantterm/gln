# Open Curve Quotient

[Project guide](../../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UnramifiedTowers.OpenCurveQuotient</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[OpenCurveQuotient/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unramifiedTower_quotient_of_open_curve_atEveryPrime`

In this directory, [OpenCurveQuotient.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `PuncturedTowerCurveAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramifiedTower_quotient_of_open_curve_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.UnramifiedTowerOpen.PuncturedTowerCurveAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveTower"]
    m1["Main"]
    m2["PuncturedCurve<br/>MarkedGroup"]
    m3["SectionCompatibility"]
    m4["Openness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OpenCurveQuotient.CurveTower](CurveTower.lean) · [OpenCurveQuotient.Main](Main.lean) · [OpenCurveQuotient.PuncturedCurveMarkedGroup](PuncturedCurveMarkedGroup.lean) · [OpenCurveQuotient.SectionCompatibility](SectionCompatibility.lean) · [UnramifiedTowers.Openness](../Openness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisRestriction.lean](GaloisRestriction.lean) | — | [<code>exists_continuous_galois_restriction_atEveryPrime</code>](GaloisRestriction.lean#L30) | [OpenCurveQuotient/GaloisRestriction](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/OpenCurveQuotient/GaloisRestriction.lean) |
| [SectionCompatibility.lean](SectionCompatibility.lean) | — | [<code>exists_map_compatible_with_sections_atEveryPrime</code>](SectionCompatibility.lean#L46) | [GaloisRestriction](GaloisRestriction.lean) |
| [CurveTower.lean](CurveTower.lean) | — | [<code>exists_curve_tower_with_coordinate_atEveryPrime</code>](CurveTower.lean#L11) | [OpenCurveQuotient/CurveTower](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/OpenCurveQuotient/CurveTower.lean) |
| [PuncturedCurveMarkedGroup.lean](PuncturedCurveMarkedGroup.lean) | — | [<code>exists_marked_group_of_three_le_card_atEveryPrime</code>](PuncturedCurveMarkedGroup.lean#L11) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedTower_quotient_of_open_curve_atEveryPrime</code>](Main.lean#L12) | [PuncturedCurveMarkedGroup](PuncturedCurveMarkedGroup.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [OpenCurveQuotient/Main](../../../../AbsoluteGrothendieckConjecture/UnramifiedTowers/OpenCurveQuotient/Main.lean) → [OpenCurveQuotient/Main](Main.lean) |
| ProPIsomorphisms | 2 | [CurveTower/CuspPlaces](../../ProPIsomorphisms/CurveTower/CuspPlaces.lean) → [OpenCurveQuotient/CurveTower](CurveTower.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [OpenCurveQuotient/Main](Main.lean) |
| HodgeTateWeights | 1 | [GaloisTheory/FunctionFields](../../HodgeTateWeights/SemilinearTower/GaloisTheory/FunctionFields.lean) → [OpenCurveQuotient/GaloisRestriction](GaloisRestriction.lean) |
| Statement.lean | 1 | [UnramifiedTowers/Statement](../Statement.lean) → [OpenCurveQuotient/SectionCompatibility](SectionCompatibility.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Openness.lean | 1 | [OpenCurveQuotient/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
