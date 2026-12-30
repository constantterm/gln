# Rank

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.Rank</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,537 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 2 abbrev, 2 instance, 112 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [Automorphy/TrivialZeros/WeightSum](../../../../AllFields/EveryField/Automorphy/TrivialZeros/WeightSum.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Characters](Characters.lean) → [TrivialZeros/WeightSum](../../../../AllFields/EveryField/Automorphy/TrivialZeros/WeightSum.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_two`

In this directory, [Rank.Characters](Characters.lean#L158) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{HasQuad} \thinspace K ]$

The conclusion is

$$
\exists \sigma \thinspace \tau : \mathsf{Emb} \thinspace p \thinspace K , \tau \ne \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_two
    [HasQuad K] :
    ∃ σ τ : Emb p K, τ ≠ σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdentityTheorem"]
    m1["Characters"]
    m2["WeilReciprocity"]
    m3["WeightLemmas"]
    m4["DimensionOverField"]
    m5["WeightSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rank.IdentityTheorem](IdentityTheorem.lean) · [Rank.Characters](Characters.lean) · [Blocks.WeilReciprocity](../WeilReciprocity.lean) · [LinearMethod.WeightLemmas](../../WeightLemmas.lean) · [Rank.DimensionOverField](DimensionOverField.lean) · [TrivialZeros.WeightSum](../../../../AllFields/EveryField/Automorphy/TrivialZeros/WeightSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinant.lean](Determinant.lean) | [<code>Bundle</code>](Determinant.lean#L8) | [<code>hasDet</code>](Determinant.lean#L58) | <code>Mathlib</code> |
| [ThreeTermComplex.lean](ThreeTermComplex.lean) | [<code>PresentsHomology</code>](ThreeTermComplex.lean#L58) | [<code>finrank_fibre</code>](ThreeTermComplex.lean#L217) | [PluckerCharts/Rank](../../../Algebra/PluckerCharts/Rank.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>Root</code>](IdentityTheorem.lean#L77) | [<code>exists_line</code>](IdentityTheorem.lean#L216) | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [DemushkinPresentation.lean](DemushkinPresentation.lean) | [<code>Coc</code>](DemushkinPresentation.lean#L8) | [<code>finrank_eq</code>](DemushkinPresentation.lean#L185) | [Presentations/Demushkin](../../../Algebra/Presentations/Demushkin.lean) |
| [EulerCharacteristicTateDuality.lean](EulerCharacteristicTateDuality.lean) | [<code>Ok</code>](EulerCharacteristicTateDuality.lean#L11) | [<code>duality</code>](EulerCharacteristicTateDuality.lean#L159) | [DemushkinPresentation](DemushkinPresentation.lean) |
| [Characters.lean](Characters.lean) | [<code>Val</code>](Characters.lean#L31) | [<code>exists_two</code>](Characters.lean#L158) | [IdentityTheorem](IdentityTheorem.lean) |
| [DualExponential.lean](DualExponential.lean) | — | [<code>exists_expStar</code>](DualExponential.lean#L11) | [Blocks/ConeExponentials](../ConeExponentials.lean) |
| [TateGaloisCohomology.lean](TateGaloisCohomology.lean) | — | [<code>shift_dual</code>](TateGaloisCohomology.lean#L53) | [EulerCharacteristicTateDuality](EulerCharacteristicTateDuality.lean) |
| [DimensionOverField.lean](DimensionOverField.lean) | [<code>h0</code>](DimensionOverField.lean#L16) | [<code>finrank_H</code>](DimensionOverField.lean#L245) | [TateGaloisCohomology](TateGaloisCohomology.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [PluckerCharts/Rank](../../../Algebra/PluckerCharts/Rank.lean) → [Rank/DimensionOverField](DimensionOverField.lean) |
| ConeExponentials.lean | 3 | [Blocks/ConeExponentials](../ConeExponentials.lean) → [Rank/Characters](Characters.lean) |
| Basic.lean | 2 | [Blocks/Basic](../Basic.lean) → [Rank/Characters](Characters.lean) |
| WeilReciprocity.lean | 2 | [Blocks/WeilReciprocity](../WeilReciprocity.lean) → [Rank/Characters](Characters.lean) |
| AnnulusSheaf.lean | 1 | [Blocks/AnnulusSheaf](../AnnulusSheaf.lean) → [Rank/TateGaloisCohomology](TateGaloisCohomology.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 8 | [Rank/ThreeTermComplex](ThreeTermComplex.lean) → [ArrowMatrices/MatrixModel](../../../../AllFieldsProofs/GaloisPoints/ArrowMatrices/MatrixModel.lean) |
| VectorBundleRank.lean | 4 | [Rank/Determinant](Determinant.lean) → [Blocks/VectorBundleRank](../VectorBundleRank.lean) |
| AllFields | 3 | [Rank/Characters](Characters.lean) → [TrivialZeros/WeightSum](../../../../AllFields/EveryField/Automorphy/TrivialZeros/WeightSum.lean) |
| Crystalline | 2 | [Rank/EulerCharacteristicTateDuality](EulerCharacteristicTateDuality.lean) → [CrystallineLifts/TatePairingAnnihilator](../../Crystalline/CrystallineLifts/TatePairingAnnihilator.lean) |
| AutomorphicForms | 1 | [Rank/DemushkinPresentation](DemushkinPresentation.lean) → [TwistFamilies/FiniteComplex](../../../AutomorphicForms/TwistFamilies/FiniteComplex.lean) |
