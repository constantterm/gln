# Admissible Fields

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.Statements.Assembly.AdmissibleFields</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 69 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Clauses](Clauses.lean), imported by [Assembly/AutomorphicRepresentations/Functoriality](../AutomorphicRepresentations/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFields/Clauses](Clauses.lean) → [AutomorphicRepresentations/Functoriality](../AutomorphicRepresentations/Functoriality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `theoremD0`

In this directory, [AdmissibleFields.Main](Main.lean#L5) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `UnitarySimilitudeShimura`, $\mathbf{N2}$ denotes `GaloisRepWeightZeroUnitary`, $\mathbf{N3}$ denotes `WeakTransfersOverAdmissibleFields`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem theoremD0
    (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) :
    WeakTransfersOverAdmissibleFields
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MainTheorem"]
    m1["Main"]
    m2["OnePlacePrerequisites"]
    m3["SatakeBounds"]
    m4["Functoriality"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdmissibleFields.MainTheorem](MainTheorem.lean) · [AdmissibleFields.Main](Main.lean) · [AdmissibleFields.OnePlacePrerequisites](OnePlacePrerequisites.lean) · [AdmissibleFields.SatakeBounds](../../AutomorphicForms/AdmissibleFields/SatakeBounds.lean) · [AutomorphicRepresentations.Functoriality](../AutomorphicRepresentations/Functoriality.lean) · [MainClauses.Statement](../../../AdmissibleClasses/MainClauses/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Prerequisites.lean](Prerequisites.lean) | — | [<code>prerequisites_holds</code>](Prerequisites.lean#L5) | [AdmissibleFields/NonNormalExtensions](../../AutomorphicForms/AdmissibleFields/NonNormalExtensions.lean) |
| [MainTheorem.lean](MainTheorem.lean) | — | [<code>tensorExactOfMonodromyZero_of_hypothesis</code>](MainTheorem.lean#L7) | [Prerequisites](Prerequisites.lean) |
| [OnePlacePrerequisites.lean](OnePlacePrerequisites.lean) | — | [<code>baseFieldArchimedeanResults_of_hypothesis</code>](OnePlacePrerequisites.lean#L4) | [Prerequisites](Prerequisites.lean) |
| [Clauses.lean](Clauses.lean) | — | [<code>admissibleFieldClauses_hold</code>](Clauses.lean#L9) | [OnePlacePrerequisites](OnePlacePrerequisites.lean) |
| [Main.lean](Main.lean) | — | [<code>functoriality_and_oneTemperedPlace_admissible</code>](Main.lean#L9) | [OnePlacePrerequisites](OnePlacePrerequisites.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [AdmissibleFields/SatakeBounds](../../AutomorphicForms/AdmissibleFields/SatakeBounds.lean) → [AdmissibleFields/Clauses](Clauses.lean) |
| Statements | 3 | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) → [AdmissibleFields/Clauses](Clauses.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicRepresentations | 4 | [AdmissibleFields/Clauses](Clauses.lean) → [AutomorphicRepresentations/CuspidalTheorems](../AutomorphicRepresentations/CuspidalTheorems.lean) |
| TensorProducts | 3 | [AdmissibleFields/Clauses](Clauses.lean) → [Assembly/SphericalInducingData](../../../TensorProducts/Assembly/SphericalInducingData.lean) |
| AdmissibleClasses | 2 | [AdmissibleFields/Clauses](Clauses.lean) → [MainClauses/Statement](../../../AdmissibleClasses/MainClauses/Statement.lean) |
| AutomorphicForms | 1 | [AdmissibleFields/MainTheorem](MainTheorem.lean) → [Cuspidality/Main](../../AutomorphicForms/Cuspidality/Main.lean) |
| Bridges | 1 | [AdmissibleFields/Main](Main.lean) → [Bridges/Part01](../../../Bridges/Part01.lean) |
