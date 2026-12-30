# Projector Derivative Vanishing

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.ProjectorDerivativeVanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 346 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[ProjectorDerivativeVanishing/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_le_prime_of_two_le_atEveryPrime`

In a related module on the import path, [CuspRelations.JetDetermination](../../DepthTwo/CuspRelations/JetDetermination.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp2} : 2 \le p )$

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_prime_of_two_le_atEveryPrime
    (hp2 : 2 ≤ p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>DepthTwo.CuspRelations.JetDetermination"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroups<br/>ManyCusps.ProjectorDerivativeVanishing.LevelIndependence"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroups<br/>ManyCusps.ProjectorDerivativeVanishing.LevelIndependence"]
    m3["Main"]
    m4["FoxModuleRank"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>DepthTwo.CuspRelations.JetDetermination"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[CuspRelations.JetDetermination](../../DepthTwo/CuspRelations/JetDetermination.lean) · [ProjectorDerivativeVanishing.LevelIndependence](LevelIndependence.lean) · [ProjectorDerivativeVanishing.LevelIndependence](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorDerivativeVanishing/LevelIndependence.lean) · [ProjectorDerivativeVanishing.Main](Main.lean) · [RankBound.FoxModuleRank](../../InnerNilpotentPart/RankBound/FoxModuleRank.lean) · [CuspRelations.JetDetermination](../../../../AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/JetDetermination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstOrderMinors.lean](FirstOrderMinors.lean) | — | [<code>firstOrder_minor_bound_at_level_atEveryPrime</code>](FirstOrderMinors.lean#L13) | [ProjectorDerivativeVanishing/FirstOrderMinors](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorDerivativeVanishing/FirstOrderMinors.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | — | [<code>projector_and_derivative_eq_of_level_atEveryPrime</code>](LevelIndependence.lean#L12) | [CuspRelations/JetDetermination](../../DepthTwo/CuspRelations/JetDetermination.lean) |
| [Main.lean](Main.lean) | — | [<code>proj_deriv_proj_eq_zero_of_projector_of_cusp_relations_atEveryPrime</code>](Main.lean#L101) | [LevelIndependence](LevelIndependence.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ProjectorDerivativeVanishing/Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorDerivativeVanishing/Main.lean) → [ProjectorDerivativeVanishing/Main](Main.lean) |
| DepthTwo | 3 | [CuspRelations/CuspRelations](../../DepthTwo/CuspRelations/CuspRelations.lean) → [ProjectorDerivativeVanishing/FirstOrderMinors](FirstOrderMinors.lean) |
| HodgeTateWeightsFreeProP | 1 | [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [ProjectorDerivativeVanishing/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [ProjectorDerivativeVanishing/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ProjectorDerivativeVanishing/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
| InnerNilpotentPart | 1 | [ProjectorDerivativeVanishing/LevelIndependence](LevelIndependence.lean) → [RankBound/FoxModuleRank](../../InnerNilpotentPart/RankBound/FoxModuleRank.lean) |
