# Torus Inequality

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.TorusInequality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 563 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 2 theorem, 30 lemma.

## Reading path

One exit from this directory is [PowerSeriesRoot](PowerSeriesRoot.lean), imported by [NumberFields/RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TorusInequality/PowerSeriesRoot](PowerSeriesRoot.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `subst_generic`

In this directory, [TorusInequality.Torus](Torus.lean#L105) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace r )$

The conclusion is

$$
\mathsf{subst} \thinspace ( \mathsf{coeffs} \thinspace \rho ) \thinspace ( \mathsf{generic} \thinspace \rho \thinspace i ) = \mathsf{map} \thinspace ( \mathsf{Int} . \mathsf{castRingHom} \thinspace \mathbb{Q} ) \thinspace ( \rho \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma subst_generic
    (i : Fin r) :
    subst (coeffs ρ) (generic ρ i) = map (Int.castRingHom ℚ) (ρ i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceClasses"]
    m1["Torus"]
    m2["TorusInequality02"]
    m3["Main"]
    m4["TorusInequality"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TorusDescent.PlaceClasses](../../../TorusDescent/PlaceClasses.lean) · [TorusInequality.Torus](Torus.lean) · [RelativeDiscriminant.TorusInequality02](../../../RelativeDiscriminant/TorusInequality02.lean) · [RelativeDiscriminant.Main](../../../RelativeDiscriminant/Main.lean) · [RelativeDiscriminant.TorusInequality](../../../RelativeDiscriminant/TorusInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesRoot.lean](PowerSeriesRoot.lean) | — | [<code>seriesRoot</code>](PowerSeriesRoot.lean#L29) | [TorusDescent/Descent](../../../TorusDescent/Descent.lean) |
| [Torus.lean](Torus.lean) | [<code>Coeffs</code>](Torus.lean#L90) | [<code>torusOf</code>](Torus.lean#L379) | [TorusDescent/PlaceClasses](../../../TorusDescent/PlaceClasses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorusDescent | 2 | [TorusDescent/Descent](../../../TorusDescent/Descent.lean) → [TorusInequality/PowerSeriesRoot](PowerSeriesRoot.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 2 | [TorusInequality/PowerSeriesRoot](PowerSeriesRoot.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) |
