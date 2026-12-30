# Artin Leading Forms

[Project guide](../../../../../../README.md) · [Up to Kurihara](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.Kurihara.ArtinLeadingForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [LevelRaising](LevelRaising.lean), imported by [Crystalline/Kurihara/ArtinLeadingForms](../ArtinLeadingForms.lean). Follow that import in reverse to see the surrounding argument.

[ArtinLeadingForms/LevelRaising](LevelRaising.lean) → [Kurihara/ArtinLeadingForms](../ArtinLeadingForms.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `primes_above`

In this directory, [ArtinLeadingForms.Chart](Chart.lean#L162) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{primes} \thinspace D . K \thinspace Q \subseteq \mathsf{primes} \thinspace D^{\prime} . K \thinspace ( E . \mathsf{above} \thinspace Q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem primes_above :
    primes D.K Q ⊆ primes D'.K (E.above Q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Kurihara.Chart"]
    m1["ArtinLeadingForms.Chart"]
    m2["AuxiliaryPrimes"]
    m3["JetRepresentation"]
    m4["ArtinLeadingForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Kurihara.Chart](../Chart.lean) · [ArtinLeadingForms.Chart](Chart.lean) · [WideLevels.AuxiliaryPrimes](../../WideLevels/AuxiliaryPrimes.lean) · [WideLevels.JetRepresentation](../../WideLevels/JetRepresentation.lean) · [Kurihara.ArtinLeadingForms](../ArtinLeadingForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chart.lean](Chart.lean) | [<code>W</code>](Chart.lean#L29) | [<code>poly_zero</code>](Chart.lean#L168) | [Kurihara/Chart](../Chart.lean) |
| [LevelRaising.lean](LevelRaising.lean) | — | [<code>eventually_unit</code>](LevelRaising.lean#L45) | [NormRelations/Main](../../../Families/NormRelations/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart.lean | 2 | [Kurihara/Chart](../Chart.lean) → [ArtinLeadingForms/Chart](Chart.lean) |
| WideLevels | 2 | [WideLevels/AuxiliaryPrimes](../../WideLevels/AuxiliaryPrimes.lean) → [ArtinLeadingForms/Chart](Chart.lean) |
| Algebra | 1 | [Measures/TorusHeight](../../../../Algebra/Measures/TorusHeight.lean) → [ArtinLeadingForms/LevelRaising](LevelRaising.lean) |
| Families | 1 | [NormRelations/Main](../../../Families/NormRelations/Main.lean) → [ArtinLeadingForms/LevelRaising](LevelRaising.lean) |
| FixedPrimes | 1 | [FixedPrimes/ArcAlgebra](../../../FixedPrimes/ArcAlgebra.lean) → [ArtinLeadingForms/LevelRaising](LevelRaising.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinLeadingForms.lean | 2 | [ArtinLeadingForms/Chart](Chart.lean) → [Kurihara/ArtinLeadingForms](../ArtinLeadingForms.lean) |
| Complements | 1 | [ArtinLeadingForms/LevelRaising](LevelRaising.lean) → [ArtinLeadingTerm/Norm](../../../../Complements/LinearMethod/Crystalline/Kurihara/ArtinLeadingTerm/Norm.lean) |
