# Constant Extension

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension</code>

**Scope.** 6 local files, 56 Lean files including subdirectories, 4,678 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 52 def, 25 structure, 4 class, 3 abbrev, 8 instance, 353 theorem.

## Reading path

One exit from this directory is [SmallField/HardSeparating](SmallField/HardSeparating.lean), imported by [LanglandsGroup/Models/MatrixModel](../../LanglandsGroup/Models/MatrixModel.lean). Follow that import in reverse to see the surrounding argument.

[SmallField/HardSeparating](SmallField/HardSeparating.lean) → [Models/MatrixModel](../../LanglandsGroup/Models/MatrixModel.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `vol_turn`

In this subtree, [SmallField.NeutralAutomorphism](SmallField/NeutralAutomorphism.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \iota \to L . \mathsf{Div} )$

The conclusion is

$$
\forall X : L . \mathsf{Sub} \thinspace \iota , \mathsf{vol} \thinspace D \thinspace ( \mathsf{turn} \thinspace T \thinspace X ) = \mathsf{vol} \thinspace D \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vol_turn
    (D : ι → L.Div) :
    ∀ X : L.Sub ι, vol D (turn T X) = vol D X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["NeutralAutomorphism"]
    m2["Existence"]
    m3["HardSeparating"]
    m4["SlopePreserving"]
    m5["ThetaCode"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ConstantExtension.Lemmas](Lemmas.lean) · [SmallField.NeutralAutomorphism](SmallField/NeutralAutomorphism.lean) · [SmallSubfields.Existence](../Line/SmallSubfields/Existence.lean) · [SmallField.HardSeparating](SmallField/HardSeparating.lean) · [Curve.SlopePreserving](SmallField/Curve/SlopePreserving.lean) · [SmallField.ThetaCode](SmallField/ThetaCode.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Codes](Codes/README.md) | 1 | [<code>exists_code</code>](Codes/PrimeCongruences.lean#L111) |
| [Covers](Covers/README.md) | 2 | [<code>closure_stable</code>](Covers/Main.lean#L19) |
| [Curve](Curve/README.md) | 7 | [<code>computes</code>](Curve/Heights.lean#L65) |
| [DivisorImages](DivisorImages/README.md) | 3 | [<code>likely_unique</code>](DivisorImages/Main.lean#L97) |
| [Points](Points/README.md) | 4 | [<code>definedOver_const_range_of_isRich</code>](Points/LimitAtInfinity.lean#L67) |
| [SmallField](SmallField/README.md) | 27 | [<code>eventually_strong_of_emb</code>](SmallField/HardSeparating.lean#L68) |
| [Twists](Twists/README.md) | 6 | [<code>exists_twists</code>](Twists/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Enlargement</code>](Defs.lean#L10) | — | [Covers/LargeCovers](../../MaassForms/TwoLegs/Covers/LargeCovers.lean) |
| [Points.lean](Points.lean) | — | [<code>Over.exists_values</code>](Points.lean#L44) | [Points/RationalPoints](Points/RationalPoints.lean) |
| [PrimeTransport.lean](PrimeTransport.lean) | [<code>Arithmetic</code>](PrimeTransport.lean#L15) | — | [Defs](Defs.lean) |
| [ArtinMap.lean](ArtinMap.lean) | — | [<code>isTrue</code>](ArtinMap.lean#L37) | [PrimeTransport](PrimeTransport.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>infinite_place</code>](Lemmas.lean#L28) | [PrimeTransport](PrimeTransport.lean) |
| [Statement.lean](Statement.lean) | [<code>Lift</code>](Statement.lean#L12) | [<code>push_apply</code>](Statement.lean#L27) | [PrimeTransport](PrimeTransport.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 28 | [Integers/Main](../../Foundations/Integers/Main.lean) → [Twists/Main](Twists/Main.lean) |
| MaassForms | 19 | [RichFields/AmbientField](../../MaassForms/RichFields/AmbientField.lean) → [Covers/GroupSurjective](SmallField/Covers/GroupSurjective.lean) |
| RankTwo | 7 | [EigenvalueCorrelation/HardSubspaces](../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/HardSubspaces.lean) → [SmallField/HardSeparating](SmallField/HardSeparating.lean) |
| Shimura | 6 | [DecompositionGroups/ArtinPullback](../Shimura/DecompositionGroups/ArtinPullback.lean) → [ConstantExtension/Statement](Statement.lean) |
| Line | 5 | [SmallSubfields/Existence](../Line/SmallSubfields/Existence.lean) → [SmallField/Defs](SmallField/Defs.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 25 | [SmallField/HardSeparating](SmallField/HardSeparating.lean) → [Models/MatrixModel](../../LanglandsGroup/Models/MatrixModel.lean) |
| SteinbergForms | 16 | [ConstantExtension/Defs](Defs.lean) → [GroundFields/Defs](../../SteinbergForms/AbsoluteConstants/GroundFields/Defs.lean) |
| FormsAsCovers | 5 | [Covers/ThetaCodeGaloisExtension](SmallField/Covers/ThetaCodeGaloisExtension.lean) → [AlgebraicClosure/CountableFamily](../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/CountableFamily.lean) |
| Congruence | 4 | [ConstantExtension/ArtinMap](ArtinMap.lean) → [Congruence/BaseFields](../Congruence/BaseFields.lean) |
| Descent | 2 | [SmallField/Defs](SmallField/Defs.lean) → [AlgebraicClasses/LiftToCover](../Descent/AlgebraicClasses/LiftToCover.lean) |
