# Open Curve Quotient

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.OpenCurveQuotient</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 328 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[OpenCurveQuotient/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unramifiedTower_quotient_of_open_curve`

In this directory, [OpenCurveQuotient.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `PuncturedTowerCurve`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramifiedTower_quotient_of_open_curve
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.UnramifiedTowerOpen.PuncturedTowerCurve p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveTower"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.OpenCurveQuotient.Main"]
    m2["PuncturedCurve<br/>MarkedGroup"]
    m3["SectionCompatibility"]
    m4["Openness"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.OpenCurveQuotient.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OpenCurveQuotient.CurveTower](CurveTower.lean) · [OpenCurveQuotient.Main](Main.lean) · [OpenCurveQuotient.PuncturedCurveMarkedGroup](PuncturedCurveMarkedGroup.lean) · [OpenCurveQuotient.SectionCompatibility](SectionCompatibility.lean) · [UnramifiedTowers.Openness](../Openness.lean) · [OpenCurveQuotient.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/OpenCurveQuotient/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisRestriction.lean](GaloisRestriction.lean) | — | [<code>exists_continuous_galois_restriction</code>](GaloisRestriction.lean#L32) | [Conclusion/PowerRootsAtPlace](../../GenusBound/Conclusion/PowerRootsAtPlace.lean) |
| [SectionCompatibility.lean](SectionCompatibility.lean) | — | [<code>exists_map_compatible_with_sections</code>](SectionCompatibility.lean#L44) | [GaloisRestriction](GaloisRestriction.lean) |
| [CurveTower.lean](CurveTower.lean) | — | [<code>exists_curve_tower_with_coordinate</code>](CurveTower.lean#L10) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [PuncturedCurveMarkedGroup.lean](PuncturedCurveMarkedGroup.lean) | — | [<code>exists_marked_group_of_three_le_card</code>](PuncturedCurveMarkedGroup.lean#L9) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedTower_quotient_of_open_curve</code>](Main.lean#L9) | [PuncturedCurveMarkedGroup](PuncturedCurveMarkedGroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 3 | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) → [OpenCurveQuotient/CurveTower](CurveTower.lean) |
| HodgeTateWeights | 2 | [FixedFieldTower/RootsInFixedField](../../HodgeTateWeights/FixedFieldTower/RootsInFixedField.lean) → [OpenCurveQuotient/CurveTower](CurveTower.lean) |
| ProPCurveGroup | 2 | [Assembly/GroupAction](../../ProPCurveGroup/Assembly/GroupAction.lean) → [OpenCurveQuotient/GaloisRestriction](GaloisRestriction.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [OpenCurveQuotient/GaloisRestriction](GaloisRestriction.lean) |
| GenusBound | 1 | [Conclusion/PowerRootsAtPlace](../../GenusBound/Conclusion/PowerRootsAtPlace.lean) → [OpenCurveQuotient/GaloisRestriction](GaloisRestriction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [OpenCurveQuotient/Main](Main.lean) → [OpenCurveQuotient/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/OpenCurveQuotient/Main.lean) |
| Openness.lean | 1 | [OpenCurveQuotient/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
