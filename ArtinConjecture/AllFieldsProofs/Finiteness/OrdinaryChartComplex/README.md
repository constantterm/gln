# Ordinary Chart Complex

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.OrdinaryChartComplex</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FreeTerms](FreeTerms.lean), imported by [PatchedComplexes/ChartFiniteness/OrdinaryStages](../../PatchedComplexes/ChartFiniteness/OrdinaryStages.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryChartComplex/FreeTerms](FreeTerms.lean) → [ChartFiniteness/OrdinaryStages](../../PatchedComplexes/ChartFiniteness/OrdinaryStages.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Oper.over_iff`

In a related module on the import path, [PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Oper} \thinspace N \thinspace R \thinspace X \thinspace S )$

- $( Z^{\prime} : \mathsf{Oper} \thinspace N \thinspace R^{\prime} \thinspace X \thinspace T )$

The conclusion is

$$
Z . \mathsf{Over} \thinspace \varphi \thinspace Z^{\prime} \leftrightarrow Z . \mathsf{push} \thinspace \varphi \thinspace T = Z^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Oper.over_iff
    (Z : Oper N R X S)
    (Z' : Oper N R' X T) :
    Z.Over φ Z' ↔ Z.push φ T = Z'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedModules"]
    m1["FreeTerms"]
    m2["FixedField"]
    m3["Chart"]
    m4["FixedFieldDefs"]
    m5["OrdinaryStages"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [OrdinaryChartComplex.FreeTerms](FreeTerms.lean) · [PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [PatchedComplexes.FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) · [ChartFiniteness.OrdinaryStages](../../PatchedComplexes/ChartFiniteness/OrdinaryStages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeTerms.lean](FreeTerms.lean) | — | [<code>terms</code>](FreeTerms.lean#L20) | [ChartFiniteness/OrdinaryClosedFibre](../../PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → [OrdinaryChartComplex/FreeTerms](FreeTerms.lean) |
| PatchedComplexes | 3 | [ChartFiniteness/ArtinianMinimalModel](../../PatchedComplexes/ChartFiniteness/ArtinianMinimalModel.lean) → [OrdinaryChartComplex/FreeTerms](FreeTerms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [OrdinaryChartComplex/FreeTerms](FreeTerms.lean) → [ChartFiniteness/OrdinaryStages](../../PatchedComplexes/ChartFiniteness/OrdinaryStages.lean) |
