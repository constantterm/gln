# Bridges

[Project guide](../../README.md) · [Up to Functoriality](../README.md)

<code>Functoriality.Bridges</code>

Part of [Transfers and operations on parameters](../README.md). Statements package local data, global lifting properties and uniqueness. Small rank, tensor products, field classes and descent arguments have distinct inputs. Check whether the lift is weak or specified at all places.

**Scope.** 5 local files, 5 Lean files including subdirectories, 8 lines.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Functoriality/AllFields/ExactLifts](../AllFields/ExactLifts.lean). Follow that import in reverse to see the surrounding argument.

[Bridges/Part01](Part01.lean) → [AllFields/ExactLifts](../AllFields/ExactLifts.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `diffPos`

In a related module on the import path, [BaseChangeCuspidality.GaloisConjugate](../Statements/AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean#L430) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : R )$

The conclusion is

$$
\exists p \in B . \mathsf{Pos} , \exists q \in B . \mathsf{Pos} , z = p - q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diffPos
    (z : R) :
    ∃ p ∈ B.Pos, ∃ q ∈ B.Pos, z = p - q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisConjugate"]
    m1["Part03"]
    m2["CuspidalityCriteria.Main"]
    m3["SatoTate"]
    m4["CuspForms.Main"]
    m5["Completions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[BaseChangeCuspidality.GaloisConjugate](../Statements/AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) · [Bridges.Part03](Part03.lean) · [CuspidalityCriteria.Main](../AdmissibleClasses/CuspidalityCriteria/Main.lean) · [AllFields.SatoTate](../AllFields/SatoTate.lean) · [CuspForms.Main](../SmallRank/Assembly/CuspForms/Main.lean) · [FieldTransport.Completions](../SmallRank/AutomorphicForms/FieldTransport/Completions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | — | [Parameters/TransferUniqueness](../Statements/AutomorphicForms/Parameters/TransferUniqueness.lean) |
| [Top.lean](Top.lean) | — | — | [ModelComparison/FormalSumsMain](../Statements/AutomorphicForms/ModelComparison/FormalSumsMain.lean) |
| [Part01.lean](Part01.lean) | — | — | [CuspidalityCriteria/Main](../AdmissibleClasses/CuspidalityCriteria/Main.lean) |
| [Part02.lean](Part02.lean) | — | — | [CuspidalityCriteria/Main](../AdmissibleClasses/CuspidalityCriteria/Main.lean) |
| [Part03.lean](Part03.lean) | — | — | [CuspidalityCriteria/Main](../AdmissibleClasses/CuspidalityCriteria/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [AdmissibleFields/Main](../Statements/Assembly/AdmissibleFields/Main.lean) → [Bridges/Part01](Part01.lean) |
| AdmissibleClasses | 3 | [CuspidalityCriteria/Main](../AdmissibleClasses/CuspidalityCriteria/Main.lean) → [Bridges/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [Bridges/Part01](Part01.lean) → [AllFields/ExactLifts](../AllFields/ExactLifts.lean) |
