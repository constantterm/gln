# Representations

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Representations</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,473 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 130 def, 32 structure, 1 inductive, 17 abbrev, 1 instance, 180 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [AutomorphicForms/CuspFormCorrespondence/Main](../../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Representations/Theorem](Theorem.lean) → [CuspFormCorrespondence/Main](../../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/Main.lean) → [CuspFormCorrespondence/GaloisMain](../../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem`

In this directory, [Representations.LanglandsGroup](LanglandsGroup.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{Carries} \thinspace x \thinspace \varepsilon )$

- $( z )$

The conclusion is

$$
z \in S . L . \mathsf{sub} \thinspace \varepsilon \leftrightarrow x^{-1} \cdot z \cdot x \in S . M . H \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem
    (h : S.Carries x ε)
    (z) :
    z ∈ S.L.sub ε ↔ x⁻¹ * z * x ∈ S.M.H F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["LanglandsGroup"]
    m2["Theorem"]
    m3["GroupAndPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Representations.Steps](Steps.lean) · [Representations.LanglandsGroup](LanglandsGroup.lean) · [Representations.Theorem](Theorem.lean) · [RepresentationsGoodField.GroupAndPlaces](../RepresentationsGoodField/GroupAndPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CuspidalRep</code>](Statement.lean#L39) | [<code>norm_pow_sub</code>](Statement.lean#L365) | [EveryPlace/Statement](../../../EveryPlace/Statement.lean) |
| [CompactMeans.lean](CompactMeans.lean) | — | [<code>mean_eq_average</code>](CompactMeans.lean#L31) | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>FormProperties</code>](Steps.lean#L31) | [<code>glue</code>](Steps.lean#L143) | [Statement](Statement.lean) |
| [ArtinSum.lean](ArtinSum.lean) | [<code>Exact</code>](ArtinSum.lean#L18) | [<code>s_artin</code>](ArtinSum.lean#L58) | [Steps](Steps.lean) |
| [ConductorRootNumber.lean](ConductorRootNumber.lean) | — | [<code>s_level</code>](ConductorRootNumber.lean#L97) | [Steps](Steps.lean) |
| [DatumParameter.lean](DatumParameter.lean) | — | [<code>s_datum</code>](DatumParameter.lean#L39) | [Steps](Steps.lean) |
| [FieldExtensionLifts.lean](FieldExtensionLifts.lean) | — | [<code>s_extension</code>](FieldExtensionLifts.lean#L113) | [Steps](Steps.lean) |
| [Forms.lean](Forms.lean) | — | [<code>s_form</code>](Forms.lean#L77) | [Steps](Steps.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>GeneralLinearForms.MainStatements₂.s_sum</code>](IsobaricSums.lean#L123) | [Steps](Steps.lean) |
| [LanglandsGroup.lean](LanglandsGroup.lean) | [<code>iso</code>](LanglandsGroup.lean#L51) | [<code>s_group</code>](LanglandsGroup.lean#L124) | [Steps](Steps.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>s_factor</code>](LocalFactors.lean#L43) | [Steps](Steps.lean) |
| [LocalParameters.lean](LocalParameters.lean) | — | [<code>s_places</code>](LocalParameters.lean#L97) | [Steps](Steps.lean) |
| [Model.lean](Model.lean) | — | [<code>GeneralLinearForms.MainStatements₂.s_scene</code>](Model.lean#L55) | [Steps](Steps.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>s_recip</code>](Reciprocity.lean#L129) | [Steps](Steps.lean) |
| [SatoTate.lean](SatoTate.lean) | — | [<code>s_sato</code>](SatoTate.lean#L63) | [Steps](Steps.lean) |
| [ShiftedSums.lean](ShiftedSums.lean) | — | [<code>s_shift</code>](ShiftedSums.lean#L78) | [Steps](Steps.lean) |
| [Transfers.lean](Transfers.lean) | — | [<code>s_transfers</code>](Transfers.lean#L113) | [Steps](Steps.lean) |
| [Varieties.lean](Varieties.lean) | — | [<code>s_variety</code>](Varieties.lean#L50) | [Steps](Steps.lean) |
| [MaassArtinType.lean](MaassArtinType.lean) | — | [<code>s_maass</code>](MaassArtinType.lean#L89) | [ArtinSum](ArtinSum.lean) |
| [RamanujanSelberg.lean](RamanujanSelberg.lean) | — | [<code>s_lifts</code>](RamanujanSelberg.lean#L80) | [FieldExtensionLifts](FieldExtensionLifts.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | — | [<code>GeneralLinearForms.MainStatements₂.s_riemann</code>](RiemannHypothesis.lean#L60) | [IsobaricSums](IsobaricSums.lean) |
| [CuspidalLifts.lean](CuspidalLifts.lean) | — | [<code>s_cuspidal</code>](CuspidalLifts.lean#L105) | [SatoTate](SatoTate.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>GeneralLinearForms.MainStatements₂.representations_theorem_of_transfers</code>](Theorem.lean#L21) | [CuspidalLifts](CuspidalLifts.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CompactGroupLifts/ExteriorSymmetricPowers](../../AutomorphicForms/CompactGroupLifts/ExteriorSymmetricPowers.lean) → [Representations/RamanujanSelberg](RamanujanSelberg.lean) |
| LFunctions | 2 | [GodementJacquet/Theorem](../../LFunctions/GodementJacquet/Theorem.lean) → [Representations/Steps](Steps.lean) |
| EveryPlace | 1 | [EveryPlace/Statement](../../../EveryPlace/Statement.lean) → [Representations/Statement](Statement.lean) |
| GaloisRepresentations | 1 | [LanglandsGroupLocalParameters/ComplexEmbeddings](../../GaloisRepresentations/LanglandsGroupLocalParameters/ComplexEmbeddings.lean) → [Representations/Steps](Steps.lean) |
| HarmonicAnalysis | 1 | [KunzeStein/Main](../../HarmonicAnalysis/KunzeStein/Main.lean) → [Representations/Steps](Steps.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationsGoodField | 18 | [Representations/Statement](Statement.lean) → [RepresentationsGoodField/Statement](../RepresentationsGoodField/Statement.lean) |
| Results | 8 | [Representations/Theorem](Theorem.lean) → [CuspFormCorrespondence/Main](../../../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/Main.lean) |
| LocalFactors | 3 | [Representations/ConductorRootNumber](ConductorRootNumber.lean) → [LocalFactors/GodementJacquetConstants](../LocalFactors/GodementJacquetConstants.lean) |
| Complements | 2 | [Representations/Theorem](Theorem.lean) → [Complements/Basic](../Complements/Basic.lean) |
