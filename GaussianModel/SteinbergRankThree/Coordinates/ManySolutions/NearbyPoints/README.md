# Nearby Points

[Project guide](../../../../../README.md) · [Up to ManySolutions](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.NearbyPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 347 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Coordinates/ManySolutions/MaximumPrinciple](../MaximumPrinciple.lean). Follow that import in reverse to see the surrounding argument.

[NearbyPoints/Main](Main.lean) → [ManySolutions/MaximumPrinciple](../MaximumPrinciple.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `degree_exponent_le_card_mul`

In this directory, [NearbyPoints.RescaledBoxes](RescaledBoxes.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \nu \to \mathsf{Fin} \thinspace n )$

The conclusion is

$$
( \mathsf{expo} \thinspace e ) . \mathsf{degree} \le \mathsf{Fintype} . \mathsf{card} \thinspace \nu \cdot n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_exponent_le_card_mul
    (e : ν → Fin n) :
    (expo e).degree ≤ Fintype.card ν * n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussSeminorm"]
    m1["RescaledBoxes"]
    m2["Length.Main"]
    m3["NearbyPoints.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Interpolation.GaussSeminorm](../../Interpolation/GaussSeminorm.lean) · [NearbyPoints.RescaledBoxes](RescaledBoxes.lean) · [Length.Main](../Length/Main.lean) · [NearbyPoints.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaledBoxes.lean](RescaledBoxes.lean) | — | [<code>length_thin_le</code>](RescaledBoxes.lean#L100) | [Length/Main](../Length/Main.lean) |
| [Columns.lean](Columns.lean) | [<code>movingColumnTests</code>](Columns.lean#L49) | [<code>exists_coordinates</code>](Columns.lean#L101) | [ThinJets/Main](../ThinJets/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergRankThree.Coordinates.Many.exists_near</code>](Main.lean#L9) | [Columns](Columns.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThinJets | 2 | [ThinJets/BoxPolynomials](../ThinJets/BoxPolynomials.lean) → [NearbyPoints/Columns](Columns.lean) |
| Interpolation | 1 | [Interpolation/GaussSeminorm](../../Interpolation/GaussSeminorm.lean) → [NearbyPoints/RescaledBoxes](RescaledBoxes.lean) |
| Length | 1 | [Length/Main](../Length/Main.lean) → [NearbyPoints/RescaledBoxes](RescaledBoxes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximumPrinciple.lean | 1 | [NearbyPoints/Main](Main.lean) → [ManySolutions/MaximumPrinciple](../MaximumPrinciple.lean) |
