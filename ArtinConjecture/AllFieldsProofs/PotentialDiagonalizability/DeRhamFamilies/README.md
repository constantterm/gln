# De Rham Families

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DeRhamFamilies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 124 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [ClosedCriterion](ClosedCriterion.lean), imported by [PotentialDiagonalizability/KisinComponent/FamilyStep](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyStep.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamFamilies/ClosedCriterion](ClosedCriterion.lean) → [KisinComponent/FamilyStep](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyStep.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `crit`

In this directory, [DeRhamFamilies.ClosedCriterion](ClosedCriterion.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LocalLiftingRing`.

The conclusion is

$$
\mathbf{N1} . T . \mathsf{Crit} \thinspace \mathsf{PadicHodge} . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crit :
    LocalLiftingRing.T.Crit PadicHodge.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedCrystalline"]
    m1["ClosedCriterion"]
    m2["Main"]
    m3["LocalToGlobal"]
    m4["FamilyStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [DeRhamFamilies.ClosedCriterion](ClosedCriterion.lean) · [BreuilKisinModules.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) · [PotentialDiagonalisability.LocalToGlobal](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/LocalToGlobal.lean) · [KisinComponent.FamilyStep](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroupRestriction.lean](DecompositionGroupRestriction.lean) | — | [<code>res_nhds</code>](DecompositionGroupRestriction.lean#L16) | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |
| [DomainPullback.lean](DomainPullback.lean) | — | [<code>pull_alg</code>](DomainPullback.lean#L8) | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |
| [RegularWeights.lean](RegularWeights.lean) | — | [<code>regular</code>](RegularWeights.lean#L11) | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |
| [ClosedCriterion.lean](ClosedCriterion.lean) | — | [<code>crit</code>](ClosedCriterion.lean#L10) | [CharacterSumConnection/Main](../../../GaloisFields/PadicHodgeTheory/CharacterSumConnection/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [AdmissibleRepresentations/DeRhamLaws](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [DeRhamFamilies/RegularWeights](RegularWeights.lean) |
| GaloisFields | 1 | [CharacterSumConnection/Main](../../../GaloisFields/PadicHodgeTheory/CharacterSumConnection/Main.lean) → [DeRhamFamilies/ClosedCriterion](ClosedCriterion.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [DeRhamFamilies/ClosedCriterion](ClosedCriterion.lean) → [KisinComponent/FamilyStep](../../RankInduction/PotentialDiagonalizability/KisinComponent/FamilyStep.lean) |
