# Curve Towers

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CurveTowers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part11/Lemmas/Part02](../../LemmasTwo/Part26/Part11/Lemmas/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CurveTowers/Main](Main.lean) → [Lemmas/Part02](../../LemmasTwo/Part26/Part11/Lemmas/Part02.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `movingTowerCurveCriterion_of`

In this directory, [CurveTowers.Main](Main.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{st} : \mathsf{ST} )$

- $( \mathsf{tg} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `CurveTowerKillsFibre`, $\mathbf{N2}$ denotes `MovingTowerCurveCriterion`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem movingTowerCurveCriterion_of
    (st : ST)
    (tg : CurveTowerKillsFibre) :
    MovingTowerCurveCriterion
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreKilledByCharacters"]
    m1["Main"]
    m2["Floors"]
    m3["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CurveTowers.FibreKilledByCharacters](FibreKilledByCharacters.lean) · [CurveTowers.Main](Main.lean) · [CurveTowers.Floors](Floors.lean) · [Lemmas.Part02](../../LemmasTwo/Part26/Part11/Lemmas/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PadicHomsKillFibre</code>](Statement.lean#L6) | — | [Statements/FiniteOrbit](../FiniteOrbits/Statements/FiniteOrbit.lean) |
| [Floors.lean](Floors.lean) | [<code>IsCompleteCurveFloor</code>](Floors.lean#L9) | — | [Statement](Statement.lean) |
| [FibreKilledByCharacters.lean](FibreKilledByCharacters.lean) | — | [<code>curveImpliesPadicHomsKillFibre_of</code>](FibreKilledByCharacters.lean#L7) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>st_of</code>](Main.lean#L74) | [FibreKilledByCharacters](FibreKilledByCharacters.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineAction | 1 | [AffineAction/Statement](../AffineAction/Statement.lean) → [CurveTowers/Statement](Statement.lean) |
| FiniteOrbits | 1 | [Statements/FiniteOrbit](../FiniteOrbits/Statements/FiniteOrbit.lean) → [CurveTowers/Statement](Statement.lean) |
| MarkedGroups | 1 | [MarkedGroups/InertiaDefs](../../MarkedGroups/InertiaDefs.lean) → [CurveTowers/Floors](Floors.lean) |
| UnramifiedExtensions | 1 | [Steps/Part05](../UnramifiedExtensions/Steps/Part05.lean) → [CurveTowers/FibreKilledByCharacters](FibreKilledByCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [CurveTowers/Main](Main.lean) → [Lemmas/Part02](../../LemmasTwo/Part26/Part11/Lemmas/Part02.lean) |
