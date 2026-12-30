# Small Field

[Project guide](../../../../README.md) · [Up to ConstantExtension](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.SmallField</code>

**Scope.** 13 local files, 27 Lean files including subdirectories, 2,112 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 11 structure, 1 abbrev, 156 theorem.

## Reading path

One exit from this directory is [HardSeparating](HardSeparating.lean), imported by [LanglandsGroup/Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean). Follow that import in reverse to see the surrounding argument.

[SmallField/HardSeparating](HardSeparating.lean) → [Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vol_turn`

In this directory, [SmallField.NeutralAutomorphism](NeutralAutomorphism.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[ConstantExtension.Lemmas](../Lemmas.lean) · [SmallField.NeutralAutomorphism](NeutralAutomorphism.lean) · [SmallSubfields.Existence](../../Line/SmallSubfields/Existence.lean) · [SmallField.HardSeparating](HardSeparating.lean) · [Curve.SlopePreserving](Curve/SlopePreserving.lean) · [SmallField.ThetaCode](ThetaCode.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Codes](Codes/README.md) | 3 | [<code>fields</code>](Codes/Frobenius.lean#L54) |
| [Covers](Covers/README.md) | 2 | [<code>eventually_isCover</code>](Covers/ThetaCodeGaloisExtension.lean#L63) |
| [Curve](Curve/README.md) | 4 | [<code>eventually_serves</code>](Curve/ThinKernels.lean#L57) |
| [Points](Points/README.md) | 5 | [<code>eventually_hasLimitTypesAtInfinity</code>](Points/LimitAtInfinity.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisors.lean](Divisors.lean) | — | [<code>eventually_isImage</code>](Divisors.lean#L86) | [ConstantExtension/Lemmas](../Lemmas.lean) |
| [NeutralAutomorphism.lean](NeutralAutomorphism.lean) | [<code>turnEmb</code>](NeutralAutomorphism.lean#L15) | [<code>lenDist_turn</code>](NeutralAutomorphism.lean#L88) | [ConstantExtension/Lemmas](../Lemmas.lean) |
| [Defs.lean](Defs.lean) | [<code>Enlargement</code>](Defs.lean#L11) | — | [ConstantExtension/Statement](../Statement.lean) |
| [UltrapowerEmbedding.lean](UltrapowerEmbedding.lean) | [<code>IsValues</code>](UltrapowerEmbedding.lean#L21) | [<code>limits_comm</code>](UltrapowerEmbedding.lean#L76) | [Defs](Defs.lean) |
| [IndependentCopies.lean](IndependentCopies.lean) | [<code>Views</code>](IndependentCopies.lean#L10) | [<code>IsFlat.orderedCopies</code>](IndependentCopies.lean#L154) | [UltrapowerEmbedding](UltrapowerEmbedding.lean) |
| [Points.lean](Points.lean) | — | [<code>eventually_isFlat</code>](Points.lean#L11) | [Points/LimitAtInfinity](Points/LimitAtInfinity.lean) |
| [PrimeImages.lean](PrimeImages.lean) | — | [<code>eventually_twists</code>](PrimeImages.lean#L13) | [Defs](Defs.lean) |
| [Covers.lean](Covers.lean) | — | [<code>eventually_lift</code>](Covers.lean#L11) | [Covers/GroupSurjective](Covers/GroupSurjective.lean) |
| [Codes.lean](Codes.lean) | — | [<code>eventually_codes</code>](Codes.lean#L25) | [Codes/Frobenius](Codes/Frobenius.lean) |
| [Curve.lean](Curve.lean) | — | [<code>frequently_exists_keepsHeights_embedding</code>](Curve.lean#L10) | [Points](Points.lean) |
| [Main.lean](Main.lean) | — | [<code>frequently_lifts</code>](Main.lean#L14) | [Curve](Curve.lean) |
| [ThetaCode.lean](ThetaCode.lean) | — | [<code>exists_origin</code>](ThetaCode.lean#L17) | [NeutralAutomorphism](NeutralAutomorphism.lean) |
| [HardSeparating.lean](HardSeparating.lean) | — | [<code>eventually_strong_of_emb</code>](HardSeparating.lean#L68) | [NeutralAutomorphism](NeutralAutomorphism.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 9 | [RichFields/AmbientField](../../../MaassForms/RichFields/AmbientField.lean) → [Covers/GroupSurjective](Covers/GroupSurjective.lean) |
| Foundations | 7 | [RegularDivisors/RankOneReduction](../../../Foundations/MovingDivisors/RegularDivisors/RankOneReduction.lean) → [SmallField/Divisors](Divisors.lean) |
| Line | 5 | [SmallSubfields/Existence](../../Line/SmallSubfields/Existence.lean) → [SmallField/Defs](Defs.lean) |
| Curve | 4 | [Curve/Heights](../Curve/Heights.lean) → [SmallField/Curve](Curve.lean) |
| Points | 3 | [Points/LimitAtInfinity](../Points/LimitAtInfinity.lean) → [Points/LimitAtInfinity](Points/LimitAtInfinity.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 17 | [SmallField/HardSeparating](HardSeparating.lean) → [Models/MatrixModel](../../../LanglandsGroup/Models/MatrixModel.lean) |
| SteinbergForms | 7 | [Points/CountableKernels](Points/CountableKernels.lean) → [Fibres/FieldTower](../../../SteinbergForms/Crossing/Fibres/FieldTower.lean) |
| Congruence | 3 | [SmallField/HardSeparating](HardSeparating.lean) → [Congruence/BaseFields](../../Congruence/BaseFields.lean) |
| Descent | 2 | [SmallField/Defs](Defs.lean) → [AlgebraicClasses/LiftToCover](../../Descent/AlgebraicClasses/LiftToCover.lean) |
| FormsAsCovers | 2 | [Covers/ThetaCodeGaloisExtension](Covers/ThetaCodeGaloisExtension.lean) → [AlgebraicClosure/CountableFamily](../../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/CountableFamily.lean) |
