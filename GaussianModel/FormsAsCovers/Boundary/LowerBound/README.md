# Lower Bound

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.LowerBound</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 3,036 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 52 def, 17 structure, 1 abbrev, 2 instance, 272 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAsCovers/Boundary/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LowerBound/Main](Main.lean) → [Boundary/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `char_eq_one`

In this directory, [LowerBound.PartitionsOfUnity](PartitionsOfUnity.lean#L161) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x . 2 \in \mathsf{Zhat} )$

The conclusion is

$$
\mathsf{char} \thinspace x = 1 \leftrightarrow \exists m : \mathbb{Z} , x - m \in \mathsf{null}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem char_eq_one
    (h : x.2 ∈ Zhat) :
    char x = 1 ↔ ∃ m : ℤ, x - m ∈ null
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Measures"]
    m1["PartitionsOfUnity"]
    m2["BumpFunctions"]
    m3["AdelicBumps"]
    m4["EndpointUnits"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Chain.Measures](../../../AllRanks/Chain/Measures.lean) · [LowerBound.PartitionsOfUnity](PartitionsOfUnity.lean) · [LowerBound.BumpFunctions](BumpFunctions.lean) · [EntryTimes.AdelicBumps](../../../AllRanks/EntryTimes/AdelicBumps.lean) · [LowerBound.EndpointUnits](EndpointUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartitionsOfUnity.lean](PartitionsOfUnity.lean) | [<code>Level</code>](PartitionsOfUnity.lean#L16) | [<code>BlindIndependentOfFirstFactors.dead</code>](PartitionsOfUnity.lean#L176) | [Chain/Measures](../../../AllRanks/Chain/Measures.lean) |
| [GapForms.lean](GapForms.lean) | [<code>HasForms</code>](GapForms.lean#L10) | [<code>HasForms.isBlurred</code>](GapForms.lean#L143) | [Chain/Defs](../../../AllRanks/Chain/Defs.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>Lifted</code>](InfinitePlaces.lean#L9) | [<code>long_blurred</code>](InfinitePlaces.lean#L185) | [GapForms](GapForms.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | [<code>IsEvenBump</code>](BumpFunctions.lean#L11) | [<code>mirror_modulation_nonneg</code>](BumpFunctions.lean#L227) | [PartitionsOfUnity](PartitionsOfUnity.lean) |
| [EndpointUnits.lean](EndpointUnits.lean) | [<code>Standard</code>](EndpointUnits.lean#L13) | [<code>Standard.period</code>](EndpointUnits.lean#L319) | [BumpFunctions](BumpFunctions.lean) |
| [FlatMajorant.lean](FlatMajorant.lean) | [<code>IsTheta</code>](FlatMajorant.lean#L151) | [<code>exists_bound</code>](FlatMajorant.lean#L311) | [EndpointUnits](EndpointUnits.lean) |
| [FlagConfinement.lean](FlagConfinement.lean) | [<code>IsLower</code>](FlagConfinement.lean#L9) | [<code>exists_penalty</code>](FlagConfinement.lean#L139) | [FlatMajorant](FlatMajorant.lean) |
| [TriangularFlag.lean](TriangularFlag.lean) | [<code>Unipotent</code>](TriangularFlag.lean#L45) | [<code>exists_standard</code>](TriangularFlag.lean#L90) | [FlagConfinement](FlagConfinement.lean) |
| [TriangularDivisor.lean](TriangularDivisor.lean) | [<code>bad</code>](TriangularDivisor.lean#L18) | [<code>HasUnits.exists_patch</code>](TriangularDivisor.lean#L119) | [TriangularFlag](TriangularFlag.lean) |
| [PrimeTwo.lean](PrimeTwo.lean) | [<code>odd</code>](PrimeTwo.lean#L25) | [<code>Standard.exists_tube</code>](PrimeTwo.lean#L182) | [TriangularDivisor](TriangularDivisor.lean) |
| [QuarterRotation.lean](QuarterRotation.lean) | [<code>Mates</code>](QuarterRotation.lean#L38) | [<code>Stable.exists_tube</code>](QuarterRotation.lean#L150) | [PrimeTwo](PrimeTwo.lean) |
| [ReesTheorem.lean](ReesTheorem.lean) | [<code>Family</code>](ReesTheorem.lean#L63) | [<code>le</code>](ReesTheorem.lean#L160) | [TriangularDivisor](TriangularDivisor.lean) |
| [FramePlaces.lean](FramePlaces.lean) | [<code>Square</code>](FramePlaces.lean#L45) | [<code>bar_le_flat</code>](FramePlaces.lean#L128) | [ReesTheorem](ReesTheorem.lean) |
| [Main.lean](Main.lean) | [<code>IsProfile</code>](Main.lean#L45) | [<code>IsProfile.lower</code>](Main.lean#L131) | [FramePlaces](FramePlaces.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [Blocks/InitialSegment](../../../AllRanks/Chain/Blocks/InitialSegment.lean) → [LowerBound/GapForms](GapForms.lean) |
| TriangularPlaces | 6 | [TriangularPlaces/AdelicInvariance](../TriangularPlaces/AdelicInvariance.lean) → [LowerBound/FramePlaces](FramePlaces.lean) |
| ShtukaGraph | 4 | [ShtukaGraph/FarCycleOverGraph](../../ShtukaGraph/FarCycleOverGraph.lean) → [LowerBound/FramePlaces](FramePlaces.lean) |
| Defs.lean | 1 | [Boundary/Defs](../Defs.lean) → [LowerBound/Main](Main.lean) |
| SheafTests | 1 | [Tubes/Main](../../SheafTests/Tubes/Main.lean) → [LowerBound/PrimeTwo](PrimeTwo.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericSheaves | 1 | [LowerBound/Main](Main.lean) → [Duality/DualPlaces](../GenericSheaves/Duality/DualPlaces.lean) |
| Leaf | 1 | [LowerBound/GapForms](GapForms.lean) → [Leaf/OpenFrames](../Leaf/OpenFrames.lean) |
| Main.lean | 1 | [LowerBound/Main](Main.lean) → [Boundary/Main](../Main.lean) |
| MainTheorem | 1 | [LowerBound/FlatMajorant](FlatMajorant.lean) → [Majorant/FinitePlace](../../MainTheorem/FarBound/Local/Subquotient/Boxes/Majorant/FinitePlace.lean) |
