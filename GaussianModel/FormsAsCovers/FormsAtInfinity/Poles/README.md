# Poles

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Poles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 965 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 46 theorem.

## Reading path

One exit from this directory is [GoodPlaces](GoodPlaces.lean), imported by [NearClass/RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean). Follow that import in reverse to see the surrounding argument.

[Poles/GoodPlaces](GoodPlaces.lean) → [RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isGood`

In this directory, [Poles.GoodPlaces](GoodPlaces.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \eta \gt 0 , \forall p \in \mathsf{good} \thinspace n \thinspace \varepsilon , \mathsf{IsGood} \thinspace \eta \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isGood
    (pε : 0 < ε) :
    ∃ η > 0, ∀ p ∈ good n ε, IsGood η p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tube"]
    m1["GoodPlaces"]
    m2["DiagonalContinuation"]
    m3["PlanarPlaces"]
    m4["LatticeTubes"]
    m5["GoodPairs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Poles.Tube](Tube.lean) · [Poles.GoodPlaces](GoodPlaces.lean) · [Leaf.DiagonalContinuation](../../Boundary/Leaf/DiagonalContinuation.lean) · [Leaf.PlanarPlaces](../../Boundary/Leaf/PlanarPlaces.lean) · [RealPlaces.LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean) · [Base.GoodPairs](../CuspFormClass/Base/GoodPairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BallMass.lean](BallMass.lean) | [<code>Tempered</code>](BallMass.lean#L12) | [<code>exists_mass</code>](BallMass.lean#L110) | [Bands/EvenFourierTransform](../../ShtukaGraph/Bands/EvenFourierTransform.lean) |
| [UnitPole.lean](UnitPole.lean) | [<code>IsQuaternion</code>](UnitPole.lean#L135) | [<code>exists_pole</code>](UnitPole.lean#L141) | [BallMass](BallMass.lean) |
| [BandPoles.lean](BandPoles.lean) | [<code>IsOrder</code>](BandPoles.lean#L14) | [<code>exists_convex_equation_isOrder</code>](BandPoles.lean#L161) | [UnitPole](UnitPole.lean) |
| [CommonBases.lean](CommonBases.lean) | — | [<code>exists_bases</code>](CommonBases.lean#L29) | [DeepTube/EquationAtInfinity](../DeepTube/EquationAtInfinity.lean) |
| [Tube.lean](Tube.lean) | [<code>IsGood</code>](Tube.lean#L32) | [<code>exists_duration</code>](Tube.lean#L118) | [CommonBases](CommonBases.lean) |
| [Main.lean](Main.lean) | [<code>InLevel</code>](Main.lean#L18) | [<code>exists_tube</code>](Main.lean#L88) | [Tube](Tube.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | [<code>good</code>](GoodPlaces.lean#L44) | [<code>exists_places</code>](GoodPlaces.lean#L87) | [Tube](Tube.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 4 | [Leaf/DiagonalContinuation](../../Boundary/Leaf/DiagonalContinuation.lean) → [Poles/GoodPlaces](GoodPlaces.lean) |
| DeepTube | 3 | [DeepTube/PatchDivisor](../DeepTube/PatchDivisor.lean) → [Poles/Main](Main.lean) |
| Patch | 2 | [Patch/AlmostEveryPlace](../Patch/AlmostEveryPlace.lean) → [Poles/Tube](Tube.lean) |
| ShtukaGraph | 2 | [Bands/FlatAtFinitePlaces](../../ShtukaGraph/Bands/FlatAtFinitePlaces.lean) → [Poles/BandPoles](BandPoles.lean) |
| SheafTests | 1 | [FlatCoordinates/StandardLatticePatch](../../SheafTests/FlatCoordinates/StandardLatticePatch.lean) → [Poles/Tube](Tube.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormClass | 4 | [Poles/GoodPlaces](GoodPlaces.lean) → [Base/GoodPairs](../CuspFormClass/Base/GoodPairs.lean) |
| MainTheorem | 4 | [Poles/GoodPlaces](GoodPlaces.lean) → [FibreSquare/ClosedConditions](../../MainTheorem/Model/FibreSquare/ClosedConditions.lean) |
| NearClass | 2 | [Poles/GoodPlaces](GoodPlaces.lean) → [RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean) |
