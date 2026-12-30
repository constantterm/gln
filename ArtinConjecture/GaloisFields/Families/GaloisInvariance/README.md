# Galois Invariance

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GaloisInvariance</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 214 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [TrivialAction](TrivialAction.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[GaloisInvariance/TrivialAction](TrivialAction.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_le`

In this directory, [GaloisInvariance.Places](Places.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace K^{\prime} : \mathsf{Fld} \rbrace$

- $( h : K \le K^{\prime} )$

The conclusion is

$$
\mathsf{Gal} \thinspace K^{\prime} \le \mathsf{Gal} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_le
    {K K' : Fld}
    (h : K ≤ K') :
    Gal K' ≤ Gal K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicBaseChange.<br/>PlacesBelow"]
    m1["Places"]
    m2["GoodPoint"]
    m3["FormBaseChange.<br/>PlacesBelow"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CyclicBaseChange.PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) · [GaloisInvariance.Places](Places.lean) · [FamilyThroughPoint.GoodPoint](../FamilyThroughPoint/GoodPoint.lean) · [FormBaseChange.PlacesBelow](../FormBaseChange/PlacesBelow.lean) · [Parts.Part04](../../Parts/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckePolynomialStatement.lean](HeckePolynomialStatement.lean) | [<code>HeckePolynomialGaloisInvariant</code>](HeckePolynomialStatement.lean#L6) | — | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [Places.lean](Places.lean) | — | [<code>natCast_p_notMem_asIdeal</code>](Places.lean#L55) | [SolubleDescent/DomainQuotient](../SolubleDescent/DomainQuotient.lean) |
| [Component.lean](Component.lean) | — | [<code>part1</code>](Component.lean#L10) | [Parts/Part04](../../Parts/Part04.lean) |
| [Approximants.lean](Approximants.lean) | — | [<code>part2</code>](Approximants.lean#L10) | [Component](Component.lean) |
| [TrivialAction.lean](TrivialAction.lean) | — | [<code>ArtinGalois.Fam.SubfieldDescentStep.gamTriv_holds</code>](TrivialAction.lean#L9) | [Approximants](Approximants.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CyclicBaseChange/PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) → [GaloisInvariance/Places](Places.lean) |
| DescentComponent | 1 | [DescentComponent/Statement](../DescentComponent/Statement.lean) → [GaloisInvariance/Places](Places.lean) |
| FamilyThroughPoint | 1 | [FamilyThroughPoint/GoodPoint](../FamilyThroughPoint/GoodPoint.lean) → [GaloisInvariance/Places](Places.lean) |
| FixedComponent | 1 | [FixedComponent/OccurringPoints](../FixedComponent/OccurringPoints.lean) → [GaloisInvariance/Places](Places.lean) |
| FormBaseChange | 1 | [FormBaseChange/PlacesBelow](../FormBaseChange/PlacesBelow.lean) → [GaloisInvariance/Places](Places.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaloisInvariance/TrivialAction](TrivialAction.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| FamilyThroughPoint | 1 | [GaloisInvariance/HeckePolynomialStatement](HeckePolynomialStatement.lean) → [FamilyThroughPoint/HeckePolynomialGaloisInvariance](../FamilyThroughPoint/HeckePolynomialGaloisInvariance.lean) |
| ModelHeckeData | 1 | [GaloisInvariance/HeckePolynomialStatement](HeckePolynomialStatement.lean) → [ModelHeckeData/GaloisInvariance](../ModelHeckeData/GaloisInvariance.lean) |
| Parts | 1 | [GaloisInvariance/Places](Places.lean) → [Parts/Part04](../../Parts/Part04.lean) |
| SolubleLayers | 1 | [GaloisInvariance/TrivialAction](TrivialAction.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
