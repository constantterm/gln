# Axis Chebotarev

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.AxisChebotarev</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,075 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 21 theorem, 31 lemma.

## Reading path

One exit from this directory is [DedekindIndependence](DedekindIndependence.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AxisChebotarev/DedekindIndependence](DedekindIndependence.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [AxisChebotarev.PowersInLimitField](PowersInLimitField.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall y \in k , g \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ y ∈ k, g y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugates"]
    m1["PowersInLimitField"]
    m2["SeparatedConjugates"]
    m3["RotationCase"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AxisChebotarev.Conjugates](Conjugates.lean) · [AxisChebotarev.PowersInLimitField](PowersInLimitField.lean) · [AxisChebotarev.SeparatedConjugates](SeparatedConjugates.lean) · [AxisChebotarev.RotationCase](RotationCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ChebotarevAtLevel₂</code>](Statements.lean#L10) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [RadicalStatements.lean](RadicalStatements.lean) | [<code>RadSeq</code>](RadicalStatements.lean#L10) | — | [Statements](Statements.lean) |
| [PowerSumOrder.lean](PowerSumOrder.lean) | — | [<code>ArtinGalois.Fam.AugmentationLimit.radSeq_holds</code>](PowerSumOrder.lean#L157) | [RadicalStatements](RadicalStatements.lean) |
| [TraceContinuity.lean](TraceContinuity.lean) | [<code>rad</code>](TraceContinuity.lean#L14) | [<code>ArtinGalois.Fam.F10_gal.trSeq_holds</code>](TraceContinuity.lean#L113) | [Statements](Statements.lean) |
| [DedekindIndependence.lean](DedekindIndependence.lean) | [<code>chi</code>](DedekindIndependence.lean#L11) | [<code>ArtinGalois.Fam.AugmentationLimit.dedekindIndependencePowers_holds</code>](DedekindIndependence.lean#L31) | [RadicalStatements](RadicalStatements.lean) |
| [ChebotarevAtLevel.lean](ChebotarevAtLevel.lean) | — | [<code>chebotarevAtLevel</code>](ChebotarevAtLevel.lean#L14) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.F10_gal.n_join_holds</code>](Main.lean#L75) | [ChebotarevAtLevel](ChebotarevAtLevel.lean) |
| [AugmentationLimit.lean](AugmentationLimit.lean) | — | [<code>norm_one_of</code>](AugmentationLimit.lean#L62) | [RadicalStatements](RadicalStatements.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>cj</code>](Conjugates.lean#L12) | [<code>xi_mul</code>](Conjugates.lean#L96) | [AugmentationLimit](AugmentationLimit.lean) |
| [PowersInLimitField.lean](PowersInLimitField.lean) | — | [<code>exists_eventually_pow_mem_gal</code>](PowersInLimitField.lean#L60) | [Conjugates](Conjugates.lean) |
| [SeparatedConjugates.lean](SeparatedConjugates.lean) | — | [<code>choose_sep</code>](SeparatedConjugates.lean#L77) | [PowersInLimitField](PowersInLimitField.lean) |
| [RotationCase.lean](RotationCase.lean) | — | [<code>caseB_true</code>](RotationCase.lean#L41) | [SeparatedConjugates](SeparatedConjugates.lean) |
| [ElementChoice.lean](ElementChoice.lean) | — | [<code>ArtinGalois.Fam.AugmentationLimit.n_join_holds</code>](ElementChoice.lean#L9) | [RotationCase](RotationCase.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DihedralInduction | 4 | [DihedralInduction/InfiniteOrderQuotients](../DihedralInduction/InfiniteOrderQuotients.lean) → [AxisChebotarev/DedekindIndependence](DedekindIndependence.lean) |
| Families | 3 | [CentralCharacter/ChebotarevSequences](../../Families/CentralCharacter/ChebotarevSequences.lean) → [AxisChebotarev/ChebotarevAtLevel](ChebotarevAtLevel.lean) |
| InducedCharacter | 1 | [InducedCharacter/Continuity](../InducedCharacter/Continuity.lean) → [AxisChebotarev/TraceContinuity](TraceContinuity.lean) |
| Statements | 1 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [AxisChebotarev/Statements](Statements.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [AxisChebotarev/DedekindIndependence](DedekindIndependence.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 5 | [AxisChebotarev/DedekindIndependence](DedekindIndependence.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| Statements | 1 | [AxisChebotarev/Statements](Statements.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
