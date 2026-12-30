# Inner Correction

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.InnerCorrection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InnerCorrection/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transcendental_normalised_coordinate`

In this directory, [InnerCorrection.Main](Main.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Subgroup} \thinspace P \to F \rbrace$

- $( t : \mathsf{Algebra} . \mathsf{trdeg} \thinspace k \thinspace M = 1 )$

- $( f : \mathbf{N1} \thinspace h \thinspace u \thinspace w \thinspace \zeta )$

$$
( l : \mathsf{IsLayer}_{2} \thinspace S \thinspace O )
$$

- $( s : \mathbf{N2} \thinspace O \thinspace a \thinspace b \thinspace c )$

Here $\mathbf{N1}$ denotes `IsLayerCoordinateSystem`, $\mathbf{N2}$ denotes `ThreeDistinctCuspClasses`.

The conclusion is

$$
\mathsf{Transcendental} \thinspace k \thinspace ( \mathsf{wn} \thinspace u \thinspace w \thinspace O \thinspace a \thinspace b \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transcendental_normalised_coordinate
    {w : Subgroup P → F}
    (t : Algebra.trdeg k M = 1)
    (f : IsLayerCoordinateSystem h u w ζ)
    (l : IsLayer₂ S O)
    (s : ThreeDistinctCuspClasses O a b c) :
    Transcendental k (wn u w O a b c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorCharacter"]
    m1["InnerCorrection.Main"]
    m2["Assembly"]
    m3["Part07"]
    m4["TopLayerCoordinates.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[NormalisedCoordinate.DivisorCharacter](../NormalisedCoordinate/DivisorCharacter.lean) · [InnerCorrection.Main](Main.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean) · [SectionOne.Part07](../../LemmasTwo/SectionOne/Part07.lean) · [TopLayerCoordinates.Main](../TopLayerCoordinates/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>lf_of</code>](Main.lean#L43) | [NormalisedCoordinate/DivisorCharacter](../NormalisedCoordinate/DivisorCharacter.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalisedCoordinate | 1 | [NormalisedCoordinate/DivisorCharacter](../NormalisedCoordinate/DivisorCharacter.lean) → [InnerCorrection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [InnerCorrection/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
