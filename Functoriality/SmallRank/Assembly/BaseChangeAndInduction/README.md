# Base Change And Induction

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.BaseChangeAndInduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 195 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [CMFields](CMFields.lean), imported by [Assembly/TensorProduct/FromCohomology](../TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeAndInduction/CMFields](CMFields.lean) → [TensorProduct/FromCohomology](../TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cm`

In this directory, [BaseChangeAndInduction.ConverseForInduction](ConverseForInduction.lean#L119) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `WeakLiftSplitExactness`.

The conclusion is

$$
\mathsf{BCw} \land \mathsf{AIw} \land \mathsf{Desc} \land \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm :
    BCw ∧ AIw ∧ Desc ∧ WeakLiftSplitExactness
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonvanishingRightOfHalf"]
    m1["ConverseForInduction"]
    m2["CentralCharacter"]
    m3["BoundedExponents"]
    m4["CMFields"]
    m5["GL2"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelbergData.NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) · [BaseChangeAndInduction.ConverseForInduction](ConverseForInduction.lean) · [CuspidalBasics.CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) · [CyclicBaseChange.BoundedExponents](../../AutomorphicForms/CyclicBaseChange/BoundedExponents.lean) · [BaseChangeAndInduction.CMFields](CMFields.lean) · [BaseChangeAndInduction.GL2](GL2.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConverseTheorem.lean](ConverseTheorem.lean) | — | [<code>converseTheorem_holds</code>](ConverseTheorem.lean#L22) | [GL2ConverseTheorem/GaussianFunctionalEquation02](../../LFunctions/GL2ConverseTheorem/GaussianFunctionalEquation02.lean) |
| [ConverseForInduction.lean](ConverseForInduction.lean) | [<code>constantStepAPW</code>](ConverseForInduction.lean#L30) | [<code>localBaseChange_holds</code>](ConverseForInduction.lean#L121) | [CyclicBaseChange/Main](../../AutomorphicForms/CyclicBaseChange/Main.lean) |
| [GL2.lean](GL2.lean) | — | [<code>maassBC</code>](GL2.lean#L10) | [ConverseForInduction](ConverseForInduction.lean) |
| [CMFields.lean](CMFields.lean) | — | [<code>locBC2'</code>](CMFields.lean#L12) | [ConverseForInduction](ConverseForInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>all</code>](Main.lean#L18) | [CMFields](CMFields.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 14 | [ClassConverseTheorem/Main](../../LFunctions/ClassConverseTheorem/Main.lean) → [BaseChangeAndInduction/CMFields](CMFields.lean) |
| AutomorphicForms | 12 | [AutomorphicInduction/GammaFactorsOfLifts](../../AutomorphicForms/AutomorphicInduction/GammaFactorsOfLifts.lean) → [BaseChangeAndInduction/ConverseForInduction](ConverseForInduction.lean) |
| PadicGroups | 4 | [DepthZeroTypes/ConjugateUnramifiedTwist](../../PadicGroups/DepthZeroTypes/ConjugateUnramifiedTwist.lean) → [BaseChangeAndInduction/Main](Main.lean) |
| GaloisRepresentations | 1 | [TensorProductLifting/BaseCase](../../GaloisRepresentations/TensorProductLifting/BaseCase.lean) → [BaseChangeAndInduction/Main](Main.lean) |
| Statements | 1 | [BaseChangeAndInduction/Unitarity](../../Statements/BaseChangeAndInduction/Unitarity.lean) → [BaseChangeAndInduction/ConverseForInduction](ConverseForInduction.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProduct | 5 | [BaseChangeAndInduction/CMFields](CMFields.lean) → [TensorProduct/FromCohomology](../TensorProduct/FromCohomology.lean) |
| AutomorphicForms | 4 | [BaseChangeAndInduction/Main](Main.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| CMFields | 2 | [BaseChangeAndInduction/ConverseForInduction](ConverseForInduction.lean) → [CMFields/Functoriality](../CMFields/Functoriality.lean) |
| Reciprocity | 2 | [BaseChangeAndInduction/CMFields](CMFields.lean) → [IwahoriTower/QuadraticSteps](../../../../Reciprocity/RegularWeight/AutomorphicForms/IwahoriTower/QuadraticSteps.lean) |
| ArtinConjecture | 1 | [BaseChangeAndInduction/Main](Main.lean) → [TowerBaseChange/SplitPlaceSupport](../../../../ArtinConjecture/GaloisFields/Families/TowerBaseChange/SplitPlaceSupport.lean) |
