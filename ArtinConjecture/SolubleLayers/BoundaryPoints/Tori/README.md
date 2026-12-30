# Tori

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.Tori</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 116 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [PrimeConditions](PrimeConditions.lean), imported by [SolubleLayers/BoundaryPoints/Tori](../Tori.lean). Follow that import in reverse to see the surrounding argument.

[Tori/PrimeConditions](PrimeConditions.lean) → [BoundaryPoints/Tori](../Tori.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `saturate`

In a related module on the import path, [BoundaryPoints.Tori](../Tori.lean#L137) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists T^{\prime} , \mathsf{IsLevel} \thinspace \top \thinspace T^{\prime} \land T \subseteq T^{\prime} \land \mathsf{AuxSet} \thinspace K \thinspace g \thinspace P \thinspace T^{\prime} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem saturate :
    ∃ T', IsLevel ⊤ T' ∧ T ⊆ T' ∧ AuxSet K g P T' Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeConditions"]
    m1["Tori"]
    m2["AuxiliaryPrimes"]
    m3["Basic"]
    m4["Tame"]
    m5["TorusCoordinates"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[Tori.PrimeConditions](PrimeConditions.lean) · [BoundaryPoints.Tori](../Tori.lean) · [SelmerGroups.AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) · [Representations.Basic](../../SelmerGroups/Representations/Basic.lean) · [BoundaryPoints.Tame](../Tame.lean) · [Measures.TorusCoordinates](../../Algebra/Measures/TorusCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeConditions.lean](PrimeConditions.lean) | [<code>Thick</code>](PrimeConditions.lean#L16) | [<code>rich_of_thick</code>](PrimeConditions.lean#L112) | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 2 | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) → [Tori/PrimeConditions](PrimeConditions.lean) |
| Tame.lean | 1 | [BoundaryPoints/Tame](../Tame.lean) → [Tori/PrimeConditions](PrimeConditions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tori.lean | 1 | [Tori/PrimeConditions](PrimeConditions.lean) → [BoundaryPoints/Tori](../Tori.lean) |
