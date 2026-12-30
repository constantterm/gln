# Member Shape

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.MemberShape</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 518 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[MemberShape/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galover`

In this directory, [MemberShape.HeckeCharacterRestriction](HeckeCharacterRestriction.lean#L58) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{GalOver} \thinspace ( \mathsf{kp} \thinspace k ) \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galover :
    GalOver (kp k) k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricSideVanishing"]
    m1["HeckeCharacter<br/>Restriction"]
    m2["GrunwaldPrimeDegree"]
    m3["QuadraticDescent"]
    m4["InertPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NonSolubleDescent.GeometricSideVanishing](../../../../Functoriality/SmallRank/AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) · [MemberShape.HeckeCharacterRestriction](HeckeCharacterRestriction.lean) · [CyclicExtensions.GrunwaldPrimeDegree](../../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) · [Automorphy.QuadraticDescent](../../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/QuadraticDescent.lean) · [MemberShape.InertPlaces](InertPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCharacterRestriction.lean](HeckeCharacterRestriction.lean) | — | [<code>res_triv</code>](HeckeCharacterRestriction.lean#L63) | [AutomorphyLifting/TraceCongruence](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/TraceCongruence.lean) |
| [InertPlaces.lean](InertPlaces.lean) | — | [<code>inert_one</code>](InertPlaces.lean#L35) | [HeckeCharacterRestriction](HeckeCharacterRestriction.lean) |
| [SatakeDeterminant.lean](SatakeDeterminant.lean) | — | [<code>member_det</code>](SatakeDeterminant.lean#L78) | [InertPlaces](InertPlaces.lean) |
| [UnramifiedTempered.lean](UnramifiedTempered.lean) | — | [<code>regular_norm</code>](UnramifiedTempered.lean#L64) | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PAN.memShapeN_holds</code>](Main.lean#L9) | [UnramifiedTempered](UnramifiedTempered.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) → [MemberShape/UnramifiedTempered](UnramifiedTempered.lean) |
| LFunctions | 3 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [MemberShape/SatakeDeterminant](SatakeDeterminant.lean) |
| Assembly | 1 | [MainTheorems/WeilDeligneSatakeParameters](../../Assembly/MainTheorems/WeilDeligneSatakeParameters.lean) → [MemberShape/UnramifiedTempered](UnramifiedTempered.lean) |
| RankOne | 1 | [RankOne/LocalComponent](../RankOne/LocalComponent.lean) → [MemberShape/UnramifiedTempered](UnramifiedTempered.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [MemberShape/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
