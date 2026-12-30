# Top Layer Coordinates

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.TopLayerCoordinates</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TopLayerCoordinates/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `crossRatio_zero_one_two_three`

In this directory, [TopLayerCoordinates.Main](Main.lean#L90) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( 0 : \mathbb{Q} ) \ne 1 \land ( 2 : \mathbb{Q} ) \ne 0 \land ( 2 : \mathbb{Q} ) \ne 1 \land \mathsf{xr} \thinspace ( 0 : \mathbb{Q} ) \thinspace 1 \thinspace 2 \thinspace 3 \in ( \top : \mathsf{Subfield} \thinspace \mathbb{Q} ) \land \mathsf{xr} \thinspace ( 0 : \mathbb{Q} ) \thinspace 1 \thinspace 2 \thinspace 3 = 3 / 4
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crossRatio_zero_one_two_three :
    (0 : ℚ) ≠ 1 ∧ (2 : ℚ) ≠ 0 ∧ (2 : ℚ) ≠ 1 ∧ xr (0 : ℚ) 1 2 3 ∈ (⊤ : Subfield ℚ) ∧ xr (0 : ℚ) 1 2 3 = 3 / 4
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentSteps"]
    m1["Main"]
    m2["CrossRatioCovering"]
    m3["DivisorCharacter"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbsoluteGenusZero.DescentSteps](../DescentSteps.lean) · [TopLayerCoordinates.Main](Main.lean) · [AbsoluteGenusZero.CrossRatioCovering](../CrossRatioCovering.lean) · [NormalisedCoordinate.DivisorCharacter](../NormalisedCoordinate/DivisorCharacter.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>identity_preserves_top_layer_crossRatio</code>](Main.lean#L92) | [NormalisedCoordinate/DivisorCharacter](../NormalisedCoordinate/DivisorCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [TopLayerCoordinates/Main](Main.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [TopLayerCoordinates/Main](Main.lean) |
| NormalisedCoordinate | 1 | [NormalisedCoordinate/DivisorCharacter](../NormalisedCoordinate/DivisorCharacter.lean) → [TopLayerCoordinates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [TopLayerCoordinates/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
