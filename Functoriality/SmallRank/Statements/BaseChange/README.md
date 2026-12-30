# Base Change

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.BaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 38 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [ArthurClozel](ArthurClozel.lean), imported by [AutomorphicForms/PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/ArthurClozel](ArthurClozel.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `totallyComplex_iff_isTotallyComplex`

In a related module on the import path, [SolubleTransfers.BaseChangeInduction](../../Assembly/SolubleTransfers/BaseChangeInduction.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Fld} )$

- $[ \mathsf{NumberField} \thinspace k ]$

Here $\mathbf{N1}$ denotes `IsTotallyComplex`.

The conclusion is

$$
\mathsf{TCx} \thinspace k \leftrightarrow \mathbf{N1} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem totallyComplex_iff_isTotallyComplex
    (k : Fld)
    [NumberField k] :
    TCx k ↔ IsTotallyComplex k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArthurClozel"]
    m1["BaseChangeInduction"]
    m2["Statement"]
    m3["SingleMember"]
    m4["Compatibility"]
    m5["SolubleRadical"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[BaseChange.ArthurClozel](ArthurClozel.lean) · [SolubleTransfers.BaseChangeInduction](../../Assembly/SolubleTransfers/BaseChangeInduction.lean) · [SolubleTransfers.Statement](../SolubleTransfers/Statement.lean) · [PrimeRankBaseChange.SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) · [Hypotheses.Compatibility](../../../../ArtinConjecture/GaloisFields/Statements/Hypotheses/Compatibility.lean) · [SolubleTransfers.SolubleRadical](../../Assembly/SolubleTransfers/SolubleRadical.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GL2FiniteExtensions.lean](GL2FiniteExtensions.lean) | [<code>BaseChangeGL2FiniteExtension</code>](GL2FiniteExtensions.lean#L5) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [QuadraticAutomorphicInduction.lean](QuadraticAutomorphicInduction.lean) | [<code>QuadraticInductionTotallyComplex</code>](QuadraticAutomorphicInduction.lean#L4) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [ArthurClozel.lean](ArthurClozel.lean) | [<code>CyclicBaseChangeConclusions</code>](ArthurClozel.lean#L5) | — | [SolubleTransfers/Statement](../SolubleTransfers/Statement.lean) |
| [GL2Cuspidality.lean](GL2Cuspidality.lean) | [<code>BaseChangeGL2CuspidalOfSymmetricPowers</code>](GL2Cuspidality.lean#L5) | — | [Ramanujan/SatoTate](../Ramanujan/SatoTate.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [BaseChange/GL2FiniteExtensions](GL2FiniteExtensions.lean) |
| Ramanujan | 1 | [Ramanujan/SatoTate](../Ramanujan/SatoTate.lean) → [BaseChange/GL2Cuspidality](GL2Cuspidality.lean) |
| SolubleTransfers | 1 | [SolubleTransfers/Statement](../SolubleTransfers/Statement.lean) → [BaseChange/ArthurClozel](ArthurClozel.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [BaseChange/ArthurClozel](ArthurClozel.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| ArtinConjecture | 3 | [BaseChange/ArthurClozel](ArthurClozel.lean) → [Hypotheses/Compatibility](../../../../ArtinConjecture/GaloisFields/Statements/Hypotheses/Compatibility.lean) |
| Assembly | 1 | [BaseChange/ArthurClozel](ArthurClozel.lean) → [SolubleTransfers/BaseChangeInduction](../../Assembly/SolubleTransfers/BaseChangeInduction.lean) |
