# Tensor Product

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.TensorProduct</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 671 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 246 theorem.

## Reading path

One exit from this directory is [FromCohomology](FromCohomology.lean), imported by [LocalLanglands/Conjugates/FinitePart](../../../../Reciprocity/LocalLanglands/Conjugates/FinitePart.lean). Follow that import in reverse to see the surrounding argument.

[TensorProduct/FromCohomology](FromCohomology.lean) → [Conjugates/FinitePart](../../../../Reciprocity/LocalLanglands/Conjugates/FinitePart.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fromEt`

In this directory, [TensorProduct.FromEtaleCohomology](FromEtaleCohomology.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{EtCoh} )$

The conclusion is

$$
( \mathsf{MaassForm} . \mathsf{Selberg} \land \mathsf{MaassForm} . \mathsf{Ramanujan} ) \land \mathsf{MaassForm} . \mathsf{SelbergMod} \land \mathsf{MaassForm} . \mathsf{RamanujanMod}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fromEt
    (e : EtCoh) :
    (MaassForm.Selberg ∧ MaassForm.Ramanujan) ∧ MaassForm.SelbergMod ∧ MaassForm.RamanujanMod
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FromCohomology"]
    m1["FromEtaleCohomology"]
    m2["Crystalline<br/>Comparison.Main"]
    m3["TensorProduct.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TensorProduct.FromCohomology](FromCohomology.lean) · [TensorProduct.FromEtaleCohomology](FromEtaleCohomology.lean) · [CrystallineComparison.Main](../../PadicHodgeTheory/CrystallineComparison/Main.lean) · [TensorProduct.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaassBaseChange.lean](MaassBaseChange.lean) | [<code>RankinProductGL2xGL2</code>](MaassBaseChange.lean#L40) | [<code>rankinProductGL2xGL2_of_core</code>](MaassBaseChange.lean#L54) | [TowerBaseChange/AllPlaces](../../AutomorphicForms/TowerBaseChange/AllPlaces.lean) |
| [CoreHypotheses.lean](CoreHypotheses.lean) | [<code>Open</code>](CoreHypotheses.lean#L74) | [<code>nonvanishingUnramifiedCM_of_order</code>](CoreHypotheses.lean#L395) | [TensorProductLifting/Main](../../GaloisRepresentations/TensorProductLifting/Main.lean) |
| [FromCohomology.lean](FromCohomology.lean) | — | [<code>coreFromCoh</code>](FromCohomology.lean#L171) | [BaseChangeAndInduction/Main](../BaseChangeAndInduction/Main.lean) |
| [FromEtaleCohomology.lean](FromEtaleCohomology.lean) | [<code>EtCoh</code>](FromEtaleCohomology.lean#L4) | [<code>t1FromEt</code>](FromEtaleCohomology.lean#L7) | [FromCohomology](FromCohomology.lean) |
| [Main.lean](Main.lean) | — | [<code>coreAll</code>](Main.lean#L7) | [FromEtaleCohomology](FromEtaleCohomology.lean) |

## Inputs from outside

141 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 51 | [DefiniteUnitaryGroups/CoefficientTransport](../../AutomorphicForms/DefiniteUnitaryGroups/CoefficientTransport.lean) → [TensorProduct/FromCohomology](FromCohomology.lean) |
| GaloisRepresentations | 25 | [AttachedRepresentations/ClozelConjugation](../../GaloisRepresentations/AttachedRepresentations/ClozelConjugation.lean) → [TensorProduct/FromCohomology](FromCohomology.lean) |
| LFunctions | 20 | [EulerProductComparison/FunctionalEquation](../../LFunctions/EulerProductComparison/FunctionalEquation.lean) → [TensorProduct/FromCohomology](FromCohomology.lean) |
| PadicGroups | 10 | [DepthZeroTypes/ConjugateUnramifiedTwist](../../PadicGroups/DepthZeroTypes/ConjugateUnramifiedTwist.lean) → [TensorProduct/FromCohomology](FromCohomology.lean) |
| BaseChangeAndInduction | 5 | [BaseChangeAndInduction/CMFields](../BaseChangeAndInduction/CMFields.lean) → [TensorProduct/FromCohomology](FromCohomology.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 17 | [TensorProduct/CoreHypotheses](CoreHypotheses.lean) → [Count/TowerCount](../../../../ArtinConjecture/AllFieldsProofs/RankInduction/AutomorphicCount/Count/TowerCount.lean) |
| Reciprocity | 13 | [TensorProduct/FromCohomology](FromCohomology.lean) → [Conjugates/FinitePart](../../../../Reciprocity/LocalLanglands/Conjugates/FinitePart.lean) |
| AutomorphicForms | 5 | [TensorProduct/CoreHypotheses](CoreHypotheses.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) |
| GaloisRepresentations | 5 | [TensorProduct/FromCohomology](FromCohomology.lean) → [ConjugateSelfDual/LimitRepresentation](../../GaloisRepresentations/ConjugateSelfDual/LimitRepresentation.lean) |
| LFunctions | 5 | [TensorProduct/FromCohomology](FromCohomology.lean) → [Asai/DualsAndTwists](../../LFunctions/Asai/DualsAndTwists.lean) |
