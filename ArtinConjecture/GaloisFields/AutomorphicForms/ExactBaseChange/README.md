# Exact Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ExactBaseChange</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 487 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[ExactBaseChange/Main](Main.lean) → [VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nf_of_le`

In this directory, [ExactBaseChange.Restriction](Restriction.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace L : \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace L ]$

- $( h : E \le L )$

The conclusion is

$$
\mathsf{NumberField} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nf_of_le
    {E L : Fld}
    [NumberField L]
    (h : E ≤ L) :
    NumberField E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryIsobaricSum"]
    m1["Restriction"]
    m2["CentralCharacter"]
    m3["PrimeRankDefs"]
    m4["SatakeAtPlace"]
    m5["MultisetOccurrence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExactBaseChange.UnitaryIsobaricSum](UnitaryIsobaricSum.lean) · [ExactBaseChange.Restriction](Restriction.lean) · [RamanujanExtensions.CentralCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) · [Towers.PrimeRankDefs](../Towers/PrimeRankDefs.lean) · [ExactBaseChange.SatakeAtPlace](SatakeAtPlace.lean) · [ArchimedeanParameters.MultisetOccurrence](../../LFunctions/ArchimedeanParameters/MultisetOccurrence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryIsobaricSum.lean](UnitaryIsobaricSum.lean) | — | [<code>unitary_of_sat</code>](UnitaryIsobaricSum.lean#L50) | [SatakePowerSums/SatakeProduct](../../LFunctions/SatakePowerSums/SatakeProduct.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>ae_res</code>](Restriction.lean#L83) | [UnitaryIsobaricSum](UnitaryIsobaricSum.lean) |
| [SphericalReplacement.lean](SphericalReplacement.lean) | — | [<code>replace</code>](SphericalReplacement.lean#L79) | [CyclicBaseChange/UnramifiedRoots](../CyclicBaseChange/UnramifiedRoots.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | — | [<code>roots_of_sat</code>](FrobeniusEigenvalues.lean#L50) | [SphericalReplacement](SphericalReplacement.lean) |
| [SatakeAtPlace.lean](SatakeAtPlace.lean) | — | [<code>exact_at</code>](SatakeAtPlace.lean#L13) | [FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L15) | [SatakeAtPlace](SatakeAtPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.InducedOftenGood.bCExact_holds</code>](Main.lean#L4) | [Existence](Existence.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [RankinSelberg/ExactBaseChange](../../Statements/RankinSelberg/ExactBaseChange.lean) → [ExactBaseChange/Existence](Existence.lean) |
| CyclicBaseChange | 2 | [CyclicBaseChange/FrobeniusEigenvalues](../CyclicBaseChange/FrobeniusEigenvalues.lean) → [ExactBaseChange/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| LFunctions | 2 | [InductionAdjunction/ProjectionFormula](../../LFunctions/InductionAdjunction/ProjectionFormula.lean) → [ExactBaseChange/UnitaryIsobaricSum](UnitaryIsobaricSum.lean) |
| Assembly | 1 | [BaseChange/FieldTowers](../../Assembly/BaseChange/FieldTowers.lean) → [ExactBaseChange/Restriction](Restriction.lean) |
| Functoriality | 1 | [RamanujanExtensions/CentralCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) → [ExactBaseChange/Restriction](Restriction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [ExactBaseChange/Main](Main.lean) → [VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean) |
| GaloisRepresentations | 2 | [ExactBaseChange/Main](Main.lean) → [ConductorBounds/FamilyConductor](../../GaloisRepresentations/ConductorBounds/FamilyConductor.lean) |
| BaseChangeData | 1 | [ExactBaseChange/UnitaryIsobaricSum](UnitaryIsobaricSum.lean) → [BaseChangeData/AlmostEverywhere](../BaseChangeData/AlmostEverywhere.lean) |
| MemberConductor | 1 | [ExactBaseChange/UnitaryIsobaricSum](UnitaryIsobaricSum.lean) → [MemberConductor/TrivialRestriction](../MemberConductor/TrivialRestriction.lean) |
