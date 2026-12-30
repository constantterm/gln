# Radical

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Radical</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 404 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ExplicitReciprocity/PolarParts/ResidueFormula](../PolarParts/ResidueFormula.lean). Follow that import in reverse to see the surrounding argument.

[Radical/Main](Main.lean) → [PolarParts/ResidueFormula](../PolarParts/ResidueFormula.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Tower.isShift`

In this directory, [Radical.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Tower} \thinspace U \thinspace N )$

- $( h : j \lt N )$

The conclusion is

$$
( T . G \thinspace j \thinspace h . \mathsf{le} ) . \mathsf{IsShift} \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tower.isShift
    (T : Tower U N)
    (h : j < N) :
    (T.G j h.le).IsShift U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialTimesUnit"]
    m1["Radical.Main"]
    m2["Fractions.Main"]
    m3["TateModules"]
    m4["ResidueFormula"]
    m5["Continuity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Radical.MonomialTimesUnit](MonomialTimesUnit.lean) · [Radical.Main](Main.lean) · [Fractions.Main](../Fractions/Main.lean) · [Covers.TateModules](../Covers/TateModules.lean) · [PolarParts.ResidueFormula](../PolarParts/ResidueFormula.lean) · [Covers.Continuity](../../../LinearMethod/PerfectoidPolydiscs/Covers/Continuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralDependence.lean](IntegralDependence.lean) | — | [<code>mem_radical</code>](IntegralDependence.lean#L126) | <code>Mathlib</code> |
| [MonomialTimesUnit.lean](MonomialTimesUnit.lean) | — | [<code>rad_unit</code>](MonomialTimesUnit.lean#L180) | [IntegralDependence](IntegralDependence.lean) |
| [Main.lean](Main.lean) | — | [<code>Tower.rad_unit</code>](Main.lean#L24) | [MonomialTimesUnit](MonomialTimesUnit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 1 | [Covers/TateModules](../Covers/TateModules.lean) → [Radical/Main](Main.lean) |
| Fractions | 1 | [Fractions/Main](../Fractions/Main.lean) → [Radical/Main](Main.lean) |
| LocalFields | 1 | [LocalFields/Main](../LocalFields/Main.lean) → [Radical/MonomialTimesUnit](MonomialTimesUnit.lean) |
| PolarParts | 1 | [PolarParts/Defs](../PolarParts/Defs.lean) → [Radical/MonomialTimesUnit](MonomialTimesUnit.lean) |
| Polydiscs | 1 | [Polydiscs/Nullstellensatz](../Polydiscs/Nullstellensatz.lean) → [Radical/MonomialTimesUnit](MonomialTimesUnit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [Radical/Main](Main.lean) → [Covers/Continuity](../../../LinearMethod/PerfectoidPolydiscs/Covers/Continuity.lean) |
| PolarParts | 1 | [Radical/Main](Main.lean) → [PolarParts/ResidueFormula](../PolarParts/ResidueFormula.lean) |
