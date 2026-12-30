# Normalised Coordinate

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.NormalisedCoordinate</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 175 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[NormalisedCoordinate/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mp_inv_mul_eq_self`

In this directory, [NormalisedCoordinate.DivisorCharacter](DivisorCharacter.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{CuspidalAut} . \mathsf{mp} \thinspace \alpha \thinspace O = O )$

- $( i : \mathsf{CuspidalAut} . \mathsf{mp} \thinspace \kappa \thinspace O = O )$

The conclusion is

$$
\mathsf{CuspidalAut} . \mathsf{mp} \thinspace ( \alpha^{-1} \cdot \kappa ) \thinspace O = O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mp_inv_mul_eq_self
    (h : CuspidalAut.mp α O = O)
    (i : CuspidalAut.mp κ O = O) :
    CuspidalAut.mp (α⁻¹ * κ) O = O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentSteps"]
    m1["DivisorCharacter"]
    m2["CrossRatioCovering"]
    m3["Normalised<br/>Coordinate.Main"]
    m4["TopLayerCoordinates.Main"]
    m5["InnerCorrection.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AbsoluteGenusZero.DescentSteps](../DescentSteps.lean) · [NormalisedCoordinate.DivisorCharacter](DivisorCharacter.lean) · [AbsoluteGenusZero.CrossRatioCovering](../CrossRatioCovering.lean) · [NormalisedCoordinate.Main](Main.lean) · [TopLayerCoordinates.Main](../TopLayerCoordinates/Main.lean) · [InnerCorrection.Main](../InnerCorrection/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorCharacter.lean](DivisorCharacter.lean) | — | [<code>exists_character_with_divisor</code>](DivisorCharacter.lean#L87) | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) |
| [Main.lean](Main.lean) | — | [<code>normalisedCoordinate_of_rigidity</code>](Main.lean#L19) | [DivisorCharacter](DivisorCharacter.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [NormalisedCoordinate/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| CoveringCorrespondences | 1 | [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) → [CoveringCorrespondences/LinearIndependence](../CoveringCorrespondences/LinearIndependence.lean) |
| FourPuncturedLine | 1 | [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) → [Tower/InertiaAtCusps](../../FourPuncturedLine/Tower/InertiaAtCusps.lean) |
| InnerCorrection | 1 | [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) → [InnerCorrection/Main](../InnerCorrection/Main.lean) |
| TopLayerCoordinates | 1 | [NormalisedCoordinate/DivisorCharacter](DivisorCharacter.lean) → [TopLayerCoordinates/Main](../TopLayerCoordinates/Main.lean) |
