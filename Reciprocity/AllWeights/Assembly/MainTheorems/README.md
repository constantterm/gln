# Main Theorems

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Reciprocity.AllWeights.Assembly.MainTheorems</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 118 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [AllTheoremsAndComplements](AllTheoremsAndComplements.lean), imported by [GaussianModel/RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ReciprocityAllWeights.MainTheorems₅.everyField`

In this directory, [MainTheorems.Reciprocity](Reciprocity.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ReciprocityAllWeights`, $\mathbf{N2}$ denotes `PureOverEveryField`.

The conclusion is

$$
\mathbf{N1} . \mathsf{EveryField} \land \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ReciprocityAllWeights.MainTheorems₅.everyField :
    ReciprocityAllWeights.EveryField ∧ ReciprocityAllWeights.PureOverEveryField
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseHypothesesProof"]
    m1["Reciprocity"]
    m2["TransferTheorems"]
    m3["ConditionalReciprocity"]
    m4["Semisimplicity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MainTheorems.BaseHypothesesProof](BaseHypothesesProof.lean) · [MainTheorems.Reciprocity](Reciprocity.lean) · [MainTheorems.TransferTheorems](TransferTheorems.lean) · [MainTheorems.ConditionalReciprocity](ConditionalReciprocity.lean) · [MainTheorems.Semisimplicity](Semisimplicity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseHypotheses.lean](BaseHypotheses.lean) | [<code>ReciprocityAllWeights.ReciprocityHypotheses</code>](BaseHypotheses.lean#L7) | [<code>ReciprocityAllWeights.baseRoot</code>](BaseHypotheses.lean#L9) | [HasseWeil/ReductionType](../../../../Functoriality/SmallRank/EllipticCurves/HasseWeil/ReductionType.lean) |
| [BaseHypothesesProof.lean](BaseHypothesesProof.lean) | — | [<code>ReciprocityAllWeights.base</code>](BaseHypothesesProof.lean#L7) | [BaseHypotheses](BaseHypotheses.lean) |
| [ReciprocityFromHypothesisClasses.lean](ReciprocityFromHypothesisClasses.lean) | — | [<code>ReciprocityAllWeights.ClosingPre.fromReciprocity_and_untwisted</code>](ReciprocityFromHypothesisClasses.lean#L20) | [GaloisConjugates/Main](../../AutomorphicForms/GaloisConjugates/Main.lean) |
| [ConditionalReciprocity.lean](ConditionalReciprocity.lean) | — | [<code>ReciprocityAllWeights.ClosingBase.everyField</code>](ConditionalReciprocity.lean#L19) | [ReciprocityFromHypothesisClasses](ReciprocityFromHypothesisClasses.lean) |
| [ConditionalSemisimplicity.lean](ConditionalSemisimplicity.lean) | — | [<code>ReciprocityAllWeights.ClosingAll.semisimple</code>](ConditionalSemisimplicity.lean#L4) | [ConditionalReciprocity](ConditionalReciprocity.lean) |
| [ConditionalPeriodRings.lean](ConditionalPeriodRings.lean) | — | [<code>ReciprocityAllWeights.ClosingFull.rings</code>](ConditionalPeriodRings.lean#L5) | [ConditionalSemisimplicity](ConditionalSemisimplicity.lean) |
| [TransferTheorems.lean](TransferTheorems.lean) | — | [<code>ReciprocityAllWeights.everyFieldHead</code>](TransferTheorems.lean#L4) | [Transfers/Main](../../AutomorphicForms/Transfers/Main.lean) |
| [AllTransferTheorems.lean](AllTransferTheorems.lean) | — | — | [TransferTheorems](TransferTheorems.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>ReciprocityAllWeights.MainTheorems₅.everyField</code>](Reciprocity.lean#L9) | [TransferTheorems](TransferTheorems.lean) |
| [Semisimplicity.lean](Semisimplicity.lean) | — | [<code>ReciprocityAllWeights.MainTheorems₅.semisimple</code>](Semisimplicity.lean#L4) | [Reciprocity](Reciprocity.lean) |
| [PeriodRingsAndGalois.lean](PeriodRingsAndGalois.lean) | — | [<code>ReciprocityAllWeights.MainTheorems₅.galois</code>](PeriodRingsAndGalois.lean#L8) | [Semisimplicity](Semisimplicity.lean) |
| [AllTheorems.lean](AllTheorems.lean) | — | — | [PeriodRingsAndGalois](PeriodRingsAndGalois.lean) |
| [AllTheoremsAndComplements.lean](AllTheoremsAndComplements.lean) | — | — | [AllTheorems](AllTheorems.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [SolubleTransfers/SolubleRadical](../../../../Functoriality/SmallRank/Assembly/SolubleTransfers/SolubleRadical.lean) → [MainTheorems/BaseHypothesesProof](BaseHypothesesProof.lean) |
| PadicHodgeTheory | 7 | [DeRhamComparison/FaltingsPadicFields](../../PadicHodgeTheory/DeRhamComparison/FaltingsPadicFields.lean) → [MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) |
| AutomorphicForms | 6 | [AdmissibleFields/TheoremComparison](../../AutomorphicForms/AdmissibleFields/TheoremComparison.lean) → [MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) |
| GaloisRepresentations | 5 | [IwahoriSemistable/SemistablePlaces](../../GaloisRepresentations/IwahoriSemistable/SemistablePlaces.lean) → [MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) |
| LocalLanglands | 4 | [GodementJacquet/RankinSelbergFactors](../../../LocalLanglands/GodementJacquet/RankinSelbergFactors.lean) → [MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [MainTheorems/AllTheoremsAndComplements](AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) |
| Results | 2 | [MainTheorems/AllTransferTheorems](AllTransferTheorems.lean) → [Fronts/TransfersAndConsequences](../../../../Results/Fronts/TransfersAndConsequences.lean) |
| AutomorphicForms | 1 | [MainTheorems/BaseHypothesesProof](BaseHypothesesProof.lean) → [AdmissibleFields/HypothesisClasses](../../AutomorphicForms/AdmissibleFields/HypothesisClasses.lean) |
