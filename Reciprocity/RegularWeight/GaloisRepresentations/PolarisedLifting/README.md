# Polarised Lifting

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.PolarisedLifting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 447 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 45 def, 3 structure, 3 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GaloisRepresentations/RefinementsAtP/LocalDataOverP](../RefinementsAtP/LocalDataOverP.lean). Follow that import in reverse to see the surrounding argument.

[PolarisedLifting/Statement](Statement.lean) → [RefinementsAtP/LocalDataOverP](../RefinementsAtP/LocalDataOverP.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `polarisedLiftingPotCrystalline_of_abstract`

In this directory, [PolarisedLifting.CrystallineLocalFamily](CrystallineLocalFamily.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : T . \mathsf{PZeroC} )$

Here $\mathbf{N1}$ denotes `PolarisedLiftingPotCrystalline`.

The conclusion is

$$
T . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polarisedLiftingPotCrystalline_of_abstract
    (h : T.PZeroC) :
    T.PolarisedLiftingPotCrystalline
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FromCohomology"]
    m1["CrystallineLocalFamily"]
    m2["LiftingTheorems"]
    m3["CrystallineLifting"]
    m4["Main"]
    m5["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorProduct.FromCohomology](../../../../Functoriality/SmallRank/Assembly/TensorProduct/FromCohomology.lean) · [PolarisedLifting.CrystallineLocalFamily](CrystallineLocalFamily.lean) · [LiftingEveryRank.LiftingTheorems](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingEveryRank/LiftingTheorems.lean) · [AutomorphyLifting.CrystallineLifting](../AutomorphyLifting/CrystallineLifting.lean) · [PolarisedLifting.Main](Main.lean) · [DiagonalPoints.Existence](../../PadicHodgeTheory/DiagonalPoints/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisLayerDefs.lean](GaloisLayerDefs.lean) | [<code>Pair</code>](GaloisLayerDefs.lean#L17) | — | [TensorProductLifting/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/TensorProductLifting/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>PolarisedHypothesesAwayFromEll</code>](Statement.lean#L22) | — | [GaloisLayerDefs](GaloisLayerDefs.lean) |
| [GaloisSide.lean](GaloisSide.lean) | — | [<code>gTop2_holds</code>](GaloisSide.lean#L27) | [TensorProduct/FromCohomology](../../../../Functoriality/SmallRank/Assembly/TensorProduct/FromCohomology.lean) |
| [CrystallineLocalFamily.lean](CrystallineLocalFamily.lean) | — | [<code>liftX_crystalline_of_abstract_lifting</code>](CrystallineLocalFamily.lean#L22) | [CrystallineBox/DefiniteGroupConstituents](../../PadicHodgeTheory/CrystallineBox/DefiniteGroupConstituents.lean) |
| [Main.lean](Main.lean) | — | [<code>liftX_crystalline_of_avoidField</code>](Main.lean#L11) | [CrystallineLocalFamily](CrystallineLocalFamily.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [LiftingEveryRank/Defs](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingEveryRank/Defs.lean) → [PolarisedLifting/Statement](Statement.lean) |
| PadicHodgeTheory | 5 | [CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean) → [PolarisedLifting/Statement](Statement.lean) |
| AutomorphyLifting | 4 | [AutomorphyLifting/CrystallineLifting](../AutomorphyLifting/CrystallineLifting.lean) → [PolarisedLifting/CrystallineLocalFamily](CrystallineLocalFamily.lean) |
| DeformationPaths | 4 | [DeformationPaths/BlockConjugation](../DeformationPaths/BlockConjugation.lean) → [PolarisedLifting/GaloisSide](GaloisSide.lean) |
| GaloisCohomology | 3 | [GreenbergWiles/LocalExistence](../../GaloisCohomology/GreenbergWiles/LocalExistence.lean) → [PolarisedLifting/GaloisSide](GaloisSide.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationPaths | 8 | [PolarisedLifting/GaloisLayerDefs](GaloisLayerDefs.lean) → [DeformationPaths/TangentBound](../DeformationPaths/TangentBound.lean) |
| AutomorphyLifting | 5 | [PolarisedLifting/Statement](Statement.lean) → [AutomorphyLifting/CrystallineLifting](../AutomorphyLifting/CrystallineLifting.lean) |
| AutomorphicForms | 4 | [PolarisedLifting/Statement](Statement.lean) → [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| PadicHodgeTheory | 4 | [PolarisedLifting/CrystallineLocalFamily](CrystallineLocalFamily.lean) → [DiagonalPoints/Existence](../../PadicHodgeTheory/DiagonalPoints/Existence.lean) |
| Assembly | 2 | [PolarisedLifting/Main](Main.lean) → [Reciprocity/PotentialAutomorphy](../../Assembly/Reciprocity/PotentialAutomorphy.lean) |
