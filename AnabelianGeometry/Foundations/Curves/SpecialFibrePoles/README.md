# Special Fibre Poles

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SpecialFibrePoles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 743 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem, 3 lemma.

## Reading path

One exit from this directory is [UniquePointOverDisc](UniquePointOverDisc.lean), imported by [Curves/BoundedDegreePoints/Main](../BoundedDegreePoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFibrePoles/UniquePointOverDisc](UniquePointOverDisc.lean) → [BoundedDegreePoints/Main](../BoundedDegreePoints/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_mem`

In this directory, [SpecialFibrePoles.UniquePointOverDisc](UniquePointOverDisc.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathsf{Fin} \thinspace M . n \rbrace$

- $\lbrace c : \Omega \rbrace$

The conclusion is

$$
\mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace c \in M . V \thinspace i \leftrightarrow c \in b . O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_mem
    {i : Fin M.n}
    {c : Ω} :
    algebraMap Ω F c ∈ M.V i ↔ c ∈ b.O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformizerExistence"]
    m1["UniquePointOverDisc"]
    m2["GaloisEquivariance"]
    m3["ConstantFunctions"]
    m4["PointsOverDiscs"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FunctionFields.UniformizerExistence](../../CurvesGoodReduction/FunctionFields/UniformizerExistence.lean) · [SpecialFibrePoles.UniquePointOverDisc](UniquePointOverDisc.lean) · [WeilPairing.GaloisEquivariance](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) · [CharacterSumVanishing.ConstantFunctions](../../LFunctions/CharacterSumVanishing/ConstantFunctions.lean) · [SpecialFibrePoles.PointsOverDiscs](PointsOverDiscs.lean) · [BoundedDegreePoints.Main](../BoundedDegreePoints/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniquePointOverDisc.lean](UniquePointOverDisc.lean) | — | [<code>key</code>](UniquePointOverDisc.lean#L85) | [DiscExpansion/Defs](../../RigidGeometry/DiscExpansion/Defs.lean) |
| [PointsOverDiscs.lean](PointsOverDiscs.lean) | — | [<code>pointsOverDiscs_of_modelConstants</code>](PointsOverDiscs.lean#L129) | [UniquePointOverDisc](UniquePointOverDisc.lean) |
| [Statement.lean](Statement.lean) | [<code>SpecialFibrePolesFinite</code>](Statement.lean#L8) | [<code>discsAtInfinityExist_isAwayFromConstantTerms</code>](Statement.lean#L29) | [DiscExpansion/ExistenceStatement](../../RigidGeometry/DiscExpansion/ExistenceStatement.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>specialFibrePolesFinite_holds</code>](Finiteness.lean#L30) | [Statement](Statement.lean) |
| [GaloisFixedPlaces.lean](GaloisFixedPlaces.lean) | [<code>sup</code>](GaloisFixedPlaces.lean#L51) | [<code>galoisFixesSpecialFibrePoles_holds</code>](GaloisFixedPlaces.lean#L56) | [Finiteness](Finiteness.lean) |
| [LocalParameter.lean](LocalParameter.lean) | — | [<code>existsIntegralPoleParameter_holds</code>](LocalParameter.lean#L9) | [Finiteness](Finiteness.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [FunctionFields/UniformizerExistence](../../CurvesGoodReduction/FunctionFields/UniformizerExistence.lean) → [SpecialFibrePoles/UniquePointOverDisc](UniquePointOverDisc.lean) |
| Curves | 2 | [RiemannRoch/MovingLemma](../Curves/RiemannRoch/MovingLemma.lean) → [SpecialFibrePoles/GaloisFixedPlaces](GaloisFixedPlaces.lean) |
| FunctionFields | 2 | [Genus/DivisorExistence](../../FunctionFields/Genus/DivisorExistence.lean) → [SpecialFibrePoles/UniquePointOverDisc](UniquePointOverDisc.lean) |
| RigidGeometry | 2 | [DiscExpansion/Defs](../../RigidGeometry/DiscExpansion/Defs.lean) → [SpecialFibrePoles/UniquePointOverDisc](UniquePointOverDisc.lean) |
| ArtinSchreierGenus | 1 | [ArtinSchreierGenus/Main](../ArtinSchreierGenus/Main.lean) → [SpecialFibrePoles/Finiteness](Finiteness.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 7 | [SpecialFibrePoles/PointsOverDiscs](PointsOverDiscs.lean) → [DiscExpansion/Main](../../RigidGeometry/DiscExpansion/Main.lean) |
| PolarGaps | 3 | [SpecialFibrePoles/LocalParameter](LocalParameter.lean) → [PolarGaps/FinitelyManyGaps](../PolarGaps/FinitelyManyGaps.lean) |
| BoundedDegreePoints | 1 | [SpecialFibrePoles/UniquePointOverDisc](UniquePointOverDisc.lean) → [BoundedDegreePoints/Main](../BoundedDegreePoints/Main.lean) |
| DivisorReduction | 1 | [SpecialFibrePoles/UniquePointOverDisc](UniquePointOverDisc.lean) → [DivisorReduction/Uniformizers](../DivisorReduction/Uniformizers.lean) |
| EllipticCurves | 1 | [SpecialFibrePoles/Finiteness](Finiteness.lean) → [TraceAlongCover/PlaceComap](../../EllipticCurves/TraceAlongCover/PlaceComap.lean) |
