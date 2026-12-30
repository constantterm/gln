# Etale At Simple Points

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.EtaleAtSimplePoints</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,305 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[EtaleAtSimplePoints/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FieldExtensionCoordinates.coordinateVector_zero`

In this directory, [EtaleAtSimplePoints.FieldExtensionCoordinates](FieldExtensionCoordinates.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : C . J )$

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
C . \mathsf{cv} \thinspace j \thinspace ( 0 : \mathsf{Fin} \thinspace n \to L^{\prime} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FieldExtensionCoordinates.coordinateVector_zero
    (j : C.J)
    {n : ℕ} :
    C.cv j (0 : Fin n → L') = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldExtension<br/>Coordinates"]
    m1["CohomologyAtPoint"]
    m2["SimplicityInvariance"]
    m0 --> m1
    m1 --> m2
```

[EtaleAtSimplePoints.FieldExtensionCoordinates](FieldExtensionCoordinates.lean) · [EtaleAtSimplePoints.CohomologyAtPoint](CohomologyAtPoint.lean) · [EtaleAtSimplePoints.SimplicityInvariance](SimplicityInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldExtensionCoordinates.lean](FieldExtensionCoordinates.lean) | [<code>FieldExtensionCoordinates</code>](FieldExtensionCoordinates.lean#L8) | [<code>FieldExtensionCoordinates.range_map_iff</code>](FieldExtensionCoordinates.lean#L125) | <code>Mathlib</code> |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>sect_etale'</code>](GenericFibre.lean#L67) | <code>Mathlib</code> |
| [CohomologyAtPoint.lean](CohomologyAtPoint.lean) | [<code>Dat</code>](CohomologyAtPoint.lean#L6) | [<code>mem_genEigenvectors_of_coordinateVector</code>](CohomologyAtPoint.lean#L125) | [FieldExtensionCoordinates](FieldExtensionCoordinates.lean) |
| [SimplicityInvariance.lean](SimplicityInvariance.lean) | — | [<code>simple_of_map</code>](SimplicityInvariance.lean#L122) | [CohomologyAtPoint](CohomologyAtPoint.lean) |
| [NormalBases.lean](NormalBases.lean) | — | [<code>base_normal</code>](NormalBases.lean#L31) | [Bases/WeightGroup](../Bases/WeightGroup.lean) |
| [OccurrenceInvariance.lean](OccurrenceInvariance.lean) | [<code>matricesAtPoint</code>](OccurrenceInvariance.lean#L30) | [<code>simple_comp</code>](OccurrenceInvariance.lean#L94) | [SimplicityInvariance](SimplicityInvariance.lean) |
| [OccurringPoints.lean](OccurringPoints.lean) | — | [<code>etale_open</code>](OccurringPoints.lean#L45) | [OccurrenceInvariance](OccurrenceInvariance.lean) |
| [GoingDown.lean](GoingDown.lean) | — | [<code>exists_field_point_ker_eq_prime</code>](GoingDown.lean#L113) | [OccurringPoints](OccurringPoints.lean) |
| [UnobstructedExtension.lean](UnobstructedExtension.lean) | [<code>UnobstructedCondition</code>](UnobstructedExtension.lean#L9) | [<code>unobstructed_comp_fieldHom</code>](UnobstructedExtension.lean#L96) | [OccurringPoints](OccurringPoints.lean) |
| [Points.lean](Points.lean) | — | [<code>X_reduced</code>](Points.lean#L25) | [UnobstructedExtension](UnobstructedExtension.lean) |
| [Section.lean](Section.lean) | [<code>Eel</code>](Section.lean#L15) | [<code>sig_E</code>](Section.lean#L96) | [Points](Points.lean) |
| [EtaleAlongSection.lean](EtaleAlongSection.lean) | — | [<code>sect_et</code>](EtaleAlongSection.lean#L58) | [Section](Section.lean) |
| [SimplePoint.lean](SimplePoint.lean) | — | [<code>core</code>](SimplePoint.lean#L15) | [EtaleAlongSection](EtaleAlongSection.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.etaleComponentOfUnobstructedDescent_holds</code>](Main.lean#L6) | [SimplePoint](SimplePoint.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankConstancy | 2 | [RankConstancy/Statement](../RankConstancy/Statement.lean) → [EtaleAtSimplePoints/Main](Main.lean) |
| SolubleLayers | 2 | [IwasawaAlgebra/PowerSeries](../../../SolubleLayers/Algebra/IwasawaAlgebra/PowerSeries.lean) → [EtaleAtSimplePoints/NormalBases](NormalBases.lean) |
| Statements | 2 | [Families/SimplePoints](../../Statements/Families/SimplePoints.lean) → [EtaleAtSimplePoints/NormalBases](NormalBases.lean) |
| Bases | 1 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [EtaleAtSimplePoints/NormalBases](NormalBases.lean) |
| OccurrenceLocus | 1 | [OccurrenceLocus/Main](../OccurrenceLocus/Main.lean) → [EtaleAtSimplePoints/OccurrenceInvariance](OccurrenceInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [EtaleAtSimplePoints/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
