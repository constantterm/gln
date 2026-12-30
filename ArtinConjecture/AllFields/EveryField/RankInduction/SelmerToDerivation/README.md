# Selmer To Derivation

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.SelmerToDerivation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 588 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/LinkingOverField/Main](../../../../AllFieldsProofs/RankInduction/LinkingOverField/Main.lean). Follow that import in reverse to see the surrounding argument.

[SelmerToDerivation/Main](Main.lean) → [LinkingOverField/Main](../../../../AllFieldsProofs/RankInduction/LinkingOverField/Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul`

In this directory, [SelmerToDerivation.PointsAndTangents](PointsAndTangents.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b )$

The conclusion is

$$
\mathsf{lx} \thinspace f \thinspace ( a \cdot b ) = \mathsf{lx} \thinspace f \thinspace a \cdot \mathsf{lx} \thinspace f \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul
    (a b) :
    lx f (a * b) = lx f a * lx f b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockAlgebra"]
    m1["PointsAndTangents"]
    m2["DerivationCocycles"]
    m3["TangentSolution"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SelmerToDerivation.BlockAlgebra](BlockAlgebra.lean) · [SelmerToDerivation.PointsAndTangents](PointsAndTangents.lean) · [LinkingOverField.DerivationCocycles](../../../../AllFieldsProofs/RankInduction/LinkingOverField/DerivationCocycles.lean) · [SelmerToDerivation.TangentSolution](TangentSolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockAlgebra.lean](BlockAlgebra.lean) | [<code>bl</code>](BlockAlgebra.lean#L11) | [<code>chart_eq</code>](BlockAlgebra.lean#L94) | [DualNumberPoints/AlgebraPoints](../../../../AllFieldsProofs/RankInduction/DualNumberPoints/AlgebraPoints.lean) |
| [PointsAndTangents.lean](PointsAndTangents.lean) | [<code>IsSolutionAtZero</code>](PointsAndTangents.lean#L40) | [<code>sub_tw</code>](PointsAndTangents.lean#L174) | [BlockAlgebra](BlockAlgebra.lean) |
| [TangentSolution.lean](TangentSolution.lean) | [<code>Moves</code>](TangentSolution.lean#L46) | [<code>IsSolutionAtZero.exists_tanSol</code>](TangentSolution.lean#L57) | [PointsAndTangents](PointsAndTangents.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>last</code>](LocalConditions.lean#L8) | [<code>IsSolutionAtZero.exists_join</code>](LocalConditions.lean#L97) | [TangentSolution](TangentSolution.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ArtinAllFieldsProofs.BlockSelmerTransfer.derivation_of_selmer_cocycle</code>](Main.lean#L14) | [LocalConditions](LocalConditions.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [SelmerFromLinking/Rescaling](../../../../AllFieldsProofs/RankInduction/SelmerFromLinking/Rescaling.lean) → [SelmerToDerivation/LocalConditions](LocalConditions.lean) |
| GaloisPoints | 2 | [Derivations/Twists](../../../GaloisPoints/Derivations/Twists.lean) → [SelmerToDerivation/Main](Main.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../FieldsWeightsLevelsLemmas.lean) → [SelmerToDerivation/Main](Main.lean) |
| Summands | 1 | [Summands/Twist](../Summands/Twist.lean) → [SelmerToDerivation/BlockAlgebra](BlockAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [SelmerToDerivation/Main](Main.lean) → [LinkingOverField/Main](../../../../AllFieldsProofs/RankInduction/LinkingOverField/Main.lean) |
