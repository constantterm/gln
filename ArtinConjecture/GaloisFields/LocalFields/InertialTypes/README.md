# Inertial Types

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.InertialTypes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [GaloisExtension](GaloisExtension.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[InertialTypes/GaloisExtension](GaloisExtension.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `img_fin`

In this directory, [InertialTypes.WeilGroupLift](WeilGroupLift.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{LF} )$

- $( e : \mathsf{Ext} \thinspace x \thinspace y )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists C : \mathbf{N1} \thinspace x . K \thinspace x . \mathsf{Kb} , \mathbf{N2} \thinspace x . K \thinspace C \land \forall a : y . K , e . b . \mathsf{symm} \thinspace ( \mathsf{algebraMap} \thinspace y . K \thinspace y . \mathsf{Kb} \thinspace a ) \in C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem img_fin
    (x y : LF)
    (e : Ext x y) :
    ∃ C : IntermediateField x.K x.Kb, FiniteDimensional x.K C ∧ ∀ a : y.K, e.b.symm (algebraMap y.K y.Kb a) ∈ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtensions"]
    m1["WeilGroupLift"]
    m2["InertialTypes"]
    m3["NormalExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalLanglands.FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) · [InertialTypes.WeilGroupLift](WeilGroupLift.lean) · [RamifiedPlaces.InertialTypes](../../Statements/RamifiedPlaces/InertialTypes.lean) · [InertialTypes.NormalExtension](NormalExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeWeilDeligne.lean](CommutativeWeilDeligne.lean) | — | [<code>isSumOfCharacters_of_comm</code>](CommutativeWeilDeligne.lean#L8) | [RamifiedPlaces/ConductorRestrictionLower](../../Statements/RamifiedPlaces/ConductorRestrictionLower.lean) |
| [BoundedConductorFiniteness.lean](BoundedConductorFiniteness.lean) | [<code>InertFin</code>](BoundedConductorFiniteness.lean#L8) | [<code>inertiaFiniteCharacterSum_of</code>](BoundedConductorFiniteness.lean#L17) | [CommutativeWeilDeligne](CommutativeWeilDeligne.lean) |
| [WeilGroupLift.lean](WeilGroupLift.lean) | — | [<code>exW</code>](WeilGroupLift.lean#L74) | [RamifiedPlaces/InertialTypes](../../Statements/RamifiedPlaces/InertialTypes.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.InertialFinitenessGaloisExt.finiteInertialTypesOfGaloisExt_holds</code>](Main.lean#L5) | [BoundedConductorFiniteness](BoundedConductorFiniteness.lean) |
| [NormalExtension.lean](NormalExtension.lean) | — | [<code>main</code>](NormalExtension.lean#L8) | [WeilGroupLift](WeilGroupLift.lean) |
| [GaloisExtension.lean](GaloisExtension.lean) | — | [<code>ArtinGalois.InertialFinitenessGaloisExt.galExt_holds</code>](GaloisExtension.lean#L4) | [NormalExtension](NormalExtension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [RamifiedPlaces/InertialTypes](../../Statements/RamifiedPlaces/InertialTypes.lean) → [InertialTypes/Main](Main.lean) |
| GaloisRepresentations | 1 | [OperationsExistence/Uniqueness](../../GaloisRepresentations/OperationsExistence/Uniqueness.lean) → [InertialTypes/BoundedConductorFiniteness](BoundedConductorFiniteness.lean) |
| Reciprocity | 1 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [InertialTypes/WeilGroupLift](WeilGroupLift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [InertialTypes/GaloisExtension](GaloisExtension.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
