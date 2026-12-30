# Separating Coordinate

[Project guide](../../../../../../README.md) · [Up to Polynomials](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Polynomials.SeparatingCoordinate</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 325 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [PeriodicDensity](PeriodicDensity.lean), imported by [Frames/ReaderField/Basic](../../../../Frames/ReaderField/Basic.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingCoordinate/PeriodicDensity](PeriodicDensity.lean) → [ReaderField/Basic](../../../../Frames/ReaderField/Basic.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_smear`

In this directory, [SeparatingCoordinate.PeriodicDensity](PeriodicDensity.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Pattern} \thinspace M )$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists N \ne 0 , ( p . \mathsf{smear} \thinspace N ) . \mathsf{Near} \thinspace \varepsilon \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_smear
    (p : Pattern M)
    (e : 0 < ε) :
    ∃ N ≠ 0, (p.smear N).Near ε p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Separating<br/>Coordinate.Defs"]
    m1["PeriodicDensity"]
    m2["Separation.Defs"]
    m3["RealFiniteParts"]
    m4["Main"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SeparatingCoordinate.Defs](Defs.lean) · [SeparatingCoordinate.PeriodicDensity](PeriodicDensity.lean) · [Separation.Defs](../../../../Coordinates/Separation/Defs.lean) · [Basic.RealFiniteParts](../../Basic/RealFiniteParts.lean) · [SeparatingCoordinate.Main](Main.lean) · [ReaderField.Basic](../../../../Frames/ReaderField/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Means.lean](Means.lean) | [<code>Steady</code>](Means.lean#L9) | [<code>Sees.exists_le_mean</code>](Means.lean#L54) | [Basic/Folner](../../Basic/Folner.lean) |
| [Defs.lean](Defs.lean) | [<code>DistancesTendToGeneric</code>](Defs.lean#L24) | [<code>atPoint_place</code>](Defs.lean#L20) | [Values/Continuity](../../../../Coordinates/Values/Continuity.lean) |
| [PeriodicDensity.lean](PeriodicDensity.lean) | [<code>cosetMax</code>](PeriodicDensity.lean#L12) | [<code>Basic.exists_periodic</code>](PeriodicDensity.lean#L51) | [Defs](Defs.lean) |
| [GenericAddress.lean](GenericAddress.lean) | [<code>Period</code>](GenericAddress.lean#L34) | [<code>sees</code>](GenericAddress.lean#L74) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Basic.exists_ruler</code>](Main.lean#L21) | [GenericAddress](GenericAddress.lean) |
| [GenericDistances.lean](GenericDistances.lean) | — | [<code>settles</code>](GenericDistances.lean#L23) | [Defs](Defs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 5 | [CoordinateFunctions/Generation](../../../../Coordinates/Algebraic/CoordinateFunctions/Generation.lean) → [SeparatingCoordinate/GenericDistances](GenericDistances.lean) |
| Basic | 3 | [Basic/RealFiniteParts](../../Basic/RealFiniteParts.lean) → [SeparatingCoordinate/PeriodicDensity](PeriodicDensity.lean) |
| Labels | 1 | [Labels/SlowlyVaryingFunctions](../../../../Labels/SlowlyVaryingFunctions.lean) → [SeparatingCoordinate/Defs](Defs.lean) |
| Lamination | 1 | [Lamination/Space](../../../../Lamination/Space.lean) → [SeparatingCoordinate/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateFunctions.lean | 1 | [SeparatingCoordinate/Main](Main.lean) → [Polynomials/CoordinateFunctions](../CoordinateFunctions.lean) |
| Frames | 1 | [SeparatingCoordinate/PeriodicDensity](PeriodicDensity.lean) → [ReaderField/Basic](../../../../Frames/ReaderField/Basic.lean) |
| Model | 1 | [SeparatingCoordinate/GenericDistances](GenericDistances.lean) → [Model/RationalReadings](../Model/RationalReadings.lean) |
