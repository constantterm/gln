# Part06

[Project guide](../../../../../README.md) · [Up to ThirdPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.ThirdPart.Part06</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 168 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 2 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ReciprocityLaw/HodgeTateWeights/FillingCurve](../../../../ReciprocityLaw/HodgeTateWeights/FillingCurve.lean). Follow that import in reverse to see the surrounding argument.

[Part06/Lemmas](Lemmas.lean) → [HodgeTateWeights/FillingCurve](../../../../ReciprocityLaw/HodgeTateWeights/FillingCurve.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `curveOfFilledLayers_of_padicSubfieldFreeCriterion`

In this directory, [Part06.Lemmas](Lemmas.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fl} : \mathsf{T1} . K . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `FilledLayersClosedSurfaces`, $\mathbf{N2}$ denotes `CurveOfFilledLayers`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveOfFilledLayers_of_padicSubfieldFreeCriterion
    (fl : T1.K.FilledLayersClosedSurfaces) :
    CurveOfFilledLayers
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Lemmas"]
    m2["Part01"]
    m3["Part07"]
    m4["FillingCurve"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Part06.Statements](Statements.lean) · [Part06.Lemmas](Lemmas.lean) · [Lemmas.Part01](../../Part26/Part11/Lemmas/Part01.lean) · [Lemmas.Part07](../../Part26/Part11/Lemmas/Part07.lean) · [HodgeTateWeights.FillingCurve](../../../../ReciprocityLaw/HodgeTateWeights/FillingCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>CorrespondenceCutsOutClasses</code>](Statements.lean#L12) | — | [Part04/Statements](../Part04/Statements.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>curveOfFilledLayers_of_padicSubfieldFreeCriterion</code>](Lemmas.lean#L83) | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part26 | 4 | [Lemmas/Part01](../../Part26/Part11/Lemmas/Part01.lean) → [Part06/Lemmas](Lemmas.lean) |
| Part04 | 1 | [Part04/Statements](../Part04/Statements.lean) → [Part06/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 1 | [Part06/Lemmas](Lemmas.lean) → [HodgeTateWeights/FillingCurve](../../../../ReciprocityLaw/HodgeTateWeights/FillingCurve.lean) |
