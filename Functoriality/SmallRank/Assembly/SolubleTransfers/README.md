# Soluble Transfers

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.SolubleTransfers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,822 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 170 theorem.

## Reading path

One exit from this directory is [SolubleRadical](SolubleRadical.lean), imported by [FontaineMazur/Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[SolubleTransfers/SolubleRadical](SolubleRadical.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `totallyComplex_iff_isTotallyComplex`

In this directory, [SolubleTransfers.BaseChangeInduction](BaseChangeInduction.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["SolubleRadical"]
    m1["BaseChangeInduction"]
    m2["ArthurClozel"]
    m3["ArchimedeanBound"]
    m4["EulerFactorInduction"]
    m5["SingleMember"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SolubleTransfers.SolubleRadical](SolubleRadical.lean) · [SolubleTransfers.BaseChangeInduction](BaseChangeInduction.lean) · [BaseChange.ArthurClozel](../../Statements/BaseChange/ArthurClozel.lean) · [CyclicBaseChange.ArchimedeanBound](../../AutomorphicForms/CyclicBaseChange/ArchimedeanBound.lean) · [SolubleTransfers.EulerFactorInduction](EulerFactorInduction.lean) · [PrimeRankBaseChange.SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalClosure.lean](NormalClosure.lean) | — | [<code>SolubleTowers.transfers_and_solubleArtin_of_nonNormal</code>](NormalClosure.lean#L37) | [SolubleArtin/ArtinFormalism](../../GaloisRepresentations/SolubleArtin/ArtinFormalism.lean) |
| [StatementComparison.lean](StatementComparison.lean) | [<code>AutomorphicTransferInputs</code>](StatementComparison.lean#L21) | [<code>serre</code>](StatementComparison.lean#L710) | [FieldTransport/NumberFieldModels](../../AutomorphicForms/FieldTransport/NumberFieldModels.lean) |
| [ArtinAndTensorProducts.lean](ArtinAndTensorProducts.lean) | — | [<code>inf00</code>](ArtinAndTensorProducts.lean#L80) | [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) |
| [ExactLifts.lean](ExactLifts.lean) | — | [<code>exactLiftsInduction_of_converse</code>](ExactLifts.lean#L26) | [ArtinAndTensorProducts](ArtinAndTensorProducts.lean) |
| [SolubleRadical.lean](SolubleRadical.lean) | — | [<code>radical'</code>](SolubleRadical.lean#L16) | [ArtinAndTensorProducts](ArtinAndTensorProducts.lean) |
| [BaseChangeInduction.lean](BaseChangeInduction.lean) | [<code>TZc</code>](BaseChangeInduction.lean#L76) | [<code>baseChangeAny_of</code>](BaseChangeInduction.lean#L96) | [SolubleRadical](SolubleRadical.lean) |
| [RankOneConverse.lean](RankOneConverse.lean) | — | [<code>M.si</code>](RankOneConverse.lean#L55) | [SolubleRadical](SolubleRadical.lean) |
| [SerreConjecture.lean](SerreConjecture.lean) | — | [<code>serreSoluble_holds</code>](SerreConjecture.lean#L37) | [SolubleRadical](SolubleRadical.lean) |
| [EulerFactorInduction.lean](EulerFactorInduction.lean) | [<code>Dat</code>](EulerFactorInduction.lean#L161) | [<code>main</code>](EulerFactorInduction.lean#L656) | [BaseChangeInduction](BaseChangeInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>all</code>](Main.lean#L10) | [EulerFactorInduction](EulerFactorInduction.lean) |

## Inputs from outside

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 63 | [SolubleTransfers/PlaceComparison](../../AutomorphicForms/SolubleTransfers/PlaceComparison.lean) → [SolubleTransfers/SolubleRadical](SolubleRadical.lean) |
| GaloisRepresentations | 16 | [Automorphy/SolubleDescent](../../GaloisRepresentations/Automorphy/SolubleDescent.lean) → [SolubleTransfers/StatementComparison](StatementComparison.lean) |
| LFunctions | 10 | [ArtinConjecture/ArtinDedekind](../../LFunctions/ArtinConjecture/ArtinDedekind.lean) → [SolubleTransfers/SolubleRadical](SolubleRadical.lean) |
| Statements | 5 | [SolubleTransfers/Statement](../../Statements/SolubleTransfers/Statement.lean) → [SolubleTransfers/StatementComparison](StatementComparison.lean) |
| ClassFieldTheory | 2 | [ArtinMap/ReciprocityStatements](../../ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [SolubleTransfers/StatementComparison](StatementComparison.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [SolubleTransfers/StatementComparison](StatementComparison.lean) → [SolubleTransfers/PlaceComparison](../../AutomorphicForms/SolubleTransfers/PlaceComparison.lean) |
| Reciprocity | 8 | [SolubleTransfers/SolubleRadical](SolubleRadical.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) |
| AdmissibleClasses | 7 | [SolubleTransfers/ArtinAndTensorProducts](ArtinAndTensorProducts.lean) → [SolubleCase/Part06](../../../AdmissibleClasses/SolubleCase/Part06.lean) |
| ArtinConjecture | 7 | [SolubleTransfers/StatementComparison](StatementComparison.lean) → [Layers/AbsoluteGaloisGroup](../../../../ArtinConjecture/SolubleLayers/Main/Layers/AbsoluteGaloisGroup.lean) |
| EndTheorems | 3 | [SolubleTransfers/EulerFactorInduction](EulerFactorInduction.lean) → [EndTheorems/Part01](../EndTheorems/Part01.lean) |
