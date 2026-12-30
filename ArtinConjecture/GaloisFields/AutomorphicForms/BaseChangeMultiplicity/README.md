# Base Change Multiplicity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.BaseChangeMultiplicity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 513 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeMultiplicity/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.UnitaryFormCount.baseChangeMultiplicity_holds`

In this directory, [BaseChangeMultiplicity.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `UnitaryFormCount`, $\mathbf{N2}$ denotes `BoundedBaseChangeMultiplicity`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.UnitaryFormCount.baseChangeMultiplicity_holds :
    ArtinGalois.UnitaryFormCount.BoundedBaseChangeMultiplicity
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalComponentIso"]
    m1["Main"]
    m2["ConditionalLift"]
    m3["IntegralForms"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BaseChangeMultiplicity.LocalComponentIso](LocalComponentIso.lean) · [BaseChangeMultiplicity.Main](Main.lean) · [UnitaryBaseChange.ConditionalLift](../../../../Functoriality/SmallRank/Assembly/UnitaryBaseChange/ConditionalLift.lean) · [UnitaryGroups.IntegralForms](../UnitaryGroups/IntegralForms.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceLowerBound.lean](TraceLowerBound.lean) | — | [<code>g_lowerM</code>](TraceLowerBound.lean#L33) | [UnitaryDescent/Main](../../../../Functoriality/SmallRank/TraceFormula/UnitaryDescent/Main.lean) |
| [IndependentPieces.lean](IndependentPieces.lean) | — | [<code>cl3m</code>](IndependentPieces.lean#L24) | [TraceLowerBound](TraceLowerBound.lean) |
| [DescentOfConstituents.lean](DescentOfConstituents.lean) | — | [<code>down3m</code>](DescentOfConstituents.lean#L20) | [IndependentPieces](IndependentPieces.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>pi_eq</code>](StrongMultiplicityOne.lean#L77) | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) |
| [LocalComponentIso.lean](LocalComponentIso.lean) | — | [<code>comp_iso'</code>](LocalComponentIso.lean#L67) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.UnitaryFormCount.baseChangeMultiplicity_holds</code>](Main.lean#L14) | [LocalComponentIso](LocalComponentIso.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [UnitaryBaseChange/ConditionalLift](../../../../Functoriality/SmallRank/Assembly/UnitaryBaseChange/ConditionalLift.lean) → [BaseChangeMultiplicity/Main](Main.lean) |
| UnitaryGroups | 1 | [UnitaryGroups/IntegralForms](../UnitaryGroups/IntegralForms.lean) → [BaseChangeMultiplicity/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [BaseChangeMultiplicity/DescentOfConstituents](DescentOfConstituents.lean) → [IsomorphicComponents/Supercuspidality](../../../AllFieldsProofs/AdelicLevels/IsomorphicComponents/Supercuspidality.lean) |
| SolubleLayers | 1 | [BaseChangeMultiplicity/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
