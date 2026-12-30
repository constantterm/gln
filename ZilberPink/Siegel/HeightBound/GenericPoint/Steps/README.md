# Steps

[Project guide](../../../../../README.md) · [Up to GenericPoint](../README.md)

<code>ZilberPink.Siegel.HeightBound.GenericPoint.Steps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 728 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [HeightBound/GenericPoint/Geometry](../Geometry.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part02](Part02.lean) → [GenericPoint/Geometry](../Geometry.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq1_mul`

In this directory, [Steps.Part01](Part01.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma \thinspace \delta : \mathsf{Sp} \thinspace g )$

The conclusion is

$$
\mathsf{spR} \thinspace \mathbb{R} \thinspace ( \gamma \cdot \delta ) = \mathsf{spR} \thinspace \mathbb{R} \thinspace \gamma \cdot \mathsf{spR} \thinspace \mathbb{R} \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq1_mul
    (γ δ : Sp g) :
    spR ℝ (γ * δ) = spR ℝ γ * spR ℝ δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["Steps.Part01"]
    m2["EffectiveHeight<br/>Geometry.Part01"]
    m3["Monodromy"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Steps.Part04](Part04.lean) · [Steps.Part01](Part01.lean) · [EffectiveHeightGeometry.Part01](../../../../SiegelEffective/EffectiveHeightGeometry/Part01.lean) · [GenericPoint.Monodromy](../Monodromy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>ha1</code>](Part03.lean#L23) | [HeightBound/PunctureStatements](../../PunctureStatements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>ha2</code>](Part04.lean#L131) | [HeightBound/PunctureStatements](../../PunctureStatements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>ha3</code>](Part05.lean#L9) | [HeightBound/PunctureStatements](../../PunctureStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>eq1</code>](Part01.lean#L120) | [Part04](Part04.lean) |
| [Part02.lean](Part02.lean) | — | [<code>gp</code>](Part02.lean#L22) | [HeightBound/GeometricStatements](../../GeometricStatements.lean) |
| [Part06.lean](Part06.lean) | — | [<code>shortMonodromyOfParts_holds</code>](Part06.lean#L40) | [GenericPoint/Branch](../Branch.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PunctureStatements.lean | 3 | [HeightBound/PunctureStatements](../../PunctureStatements.lean) → [Steps/Part03](Part03.lean) |
| Branch.lean | 1 | [GenericPoint/Branch](../Branch.lean) → [Steps/Part06](Part06.lean) |
| GeometricStatements.lean | 1 | [HeightBound/GeometricStatements](../../GeometricStatements.lean) → [Steps/Part02](Part02.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Geometry.lean | 4 | [Steps/Part02](Part02.lean) → [GenericPoint/Geometry](../Geometry.lean) |
| SiegelEffective | 3 | [Steps/Part01](Part01.lean) → [EffectiveHeightGeometry/Part01](../../../../SiegelEffective/EffectiveHeightGeometry/Part01.lean) |
| Monodromy.lean | 1 | [Steps/Part01](Part01.lean) → [GenericPoint/Monodromy](../Monodromy.lean) |
