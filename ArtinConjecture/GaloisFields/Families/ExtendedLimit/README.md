# Extended Limit

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ExtendedLimit</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 810 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ExtendedLimit/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.Fam.UnramifiedIwasawaPoints.n_join_holds`

In this directory, [ExtendedLimit.Main](Main.lean#L95) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `UnramifiedIwasawaPoints`, $\mathbf{N2}$ denotes `N_join`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Fam} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.Fam.UnramifiedIwasawaPoints.n_join_holds :
    ArtinGalois.Fam.UnramifiedIwasawaPoints.N_join
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitUniqueness"]
    m1["Main"]
    m2["Families"]
    m3["SecondConclusion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ExtendedLimit.LimitUniqueness](LimitUniqueness.lean) · [ExtendedLimit.Main](Main.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [HidaFamilies.SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>hasLim_of_tendsto</code>](Lemmas.lean#L63) | [HidaLimit/ClassicalDensity](../HidaLimit/ClassicalDensity.lean) |
| [HeckeValueLimits.lean](HeckeValueLimits.lean) | — | [<code>exists_Yn</code>](HeckeValueLimits.lean#L26) | [Lemmas](Lemmas.lean) |
| [PolynomialBounds.lean](PolynomialBounds.lean) | — | [<code>limit_eval</code>](PolynomialBounds.lean#L39) | [HeckeValueLimits](HeckeValueLimits.lean) |
| [LevelData.lean](LevelData.lean) | [<code>Dat</code>](LevelData.lean#L14) | [<code>lim_spec</code>](LevelData.lean#L81) | [PolynomialBounds](PolynomialBounds.lean) |
| [ClassicalValues.lean](ClassicalValues.lean) | [<code>uE</code>](ClassicalValues.lean#L36) | [<code>homog</code>](ClassicalValues.lean#L21) | [LevelData](LevelData.lean) |
| [HomogeneousRelation.lean](HomogeneousRelation.lean) | — | [<code>ev_Q</code>](HomogeneousRelation.lean#L102) | [ClassicalValues](ClassicalValues.lean) |
| [QuotientElement.lean](QuotientElement.lean) | — | [<code>datum_facts</code>](QuotientElement.lean#L28) | [HomogeneousRelation](HomogeneousRelation.lean) |
| [LimitExistence.lean](LimitExistence.lean) | — | [<code>exists_G</code>](LimitExistence.lean#L62) | [QuotientElement](QuotientElement.lean) |
| [ClassicalDataExistence.lean](ClassicalDataExistence.lean) | — | [<code>dat_exists</code>](ClassicalDataExistence.lean#L22) | [LimitExistence](LimitExistence.lean) |
| [LimitUniqueness.lean](LimitUniqueness.lean) | — | [<code>G_at</code>](LimitUniqueness.lean#L38) | [ClassicalDataExistence](ClassicalDataExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.UnramifiedIwasawaPoints.n_join_holds</code>](Main.lean#L95) | [LimitUniqueness](LimitUniqueness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientExtension | 1 | [CoefficientExtension/Statements](../CoefficientExtension/Statements.lean) → [ExtendedLimit/Lemmas](Lemmas.lean) |
| FamilyBaseChange | 1 | [FamilyBaseChange/LevelIndependence](../FamilyBaseChange/LevelIndependence.lean) → [ExtendedLimit/Lemmas](Lemmas.lean) |
| HidaLimit | 1 | [HidaLimit/ClassicalDensity](../HidaLimit/ClassicalDensity.lean) → [ExtendedLimit/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ExtendedLimit/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| SolubleLayers | 1 | [ExtendedLimit/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
