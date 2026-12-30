# Interpolation

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.Interpolation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 909 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [HolomorphicSections](HolomorphicSections.lean), imported by [LinearMethod/PerfectoidPolydiscs/DistinctLegs](../DistinctLegs.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/HolomorphicSections](HolomorphicSections.lean) → [PerfectoidPolydiscs/DistinctLegs](../DistinctLegs.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `len_zero`

In this directory, [Interpolation.AnnulusRing](AnnulusRing.lean#L11) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{len} \thinspace ( 0 : J \to \mathbb{Z} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem len_zero :
    len (0 : J → ℤ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HolomorphicFunctions"]
    m1["AnnulusRing"]
    m2["HolomorphicVectors"]
    m3["Characters"]
    m4["MultilinearForm"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BoundaryRing.HolomorphicFunctions](../../BoundaryRing/HolomorphicFunctions.lean) · [Interpolation.AnnulusRing](AnnulusRing.lean) · [Interpolation.HolomorphicVectors](HolomorphicVectors.lean) · [BoundaryRing.Characters](../../BoundaryRing/Characters.lean) · [Interpolation.MultilinearForm](MultilinearForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnulusRing.lean](AnnulusRing.lean) | [<code>Ann</code>](AnnulusRing.lean#L33) | [<code>eigen</code>](AnnulusRing.lean#L185) | [BoundaryRing/HolomorphicFunctions](../../BoundaryRing/HolomorphicFunctions.lean) |
| [Characters.lean](Characters.lean) | [<code>AgreesWithScalarOnUnits</code>](Characters.lean#L16) | [<code>approx_clm</code>](Characters.lean#L95) | [Blocks/Sections](../../Blocks/Sections.lean) |
| [HolomorphicVectors.lean](HolomorphicVectors.lean) | [<code>Dat</code>](HolomorphicVectors.lean#L16) | [<code>Rel.mul</code>](HolomorphicVectors.lean#L142) | [Characters](Characters.lean) |
| [DenseTwists.lean](DenseTwists.lean) | — | [<code>exists_dense</code>](DenseTwists.lean#L79) | [Density/Tori](../../Blocks/Density/Tori.lean) |
| [MultilinearForm.lean](MultilinearForm.lean) | [<code>At</code>](MultilinearForm.lean#L34) | [<code>exists_transfer</code>](MultilinearForm.lean#L222) | [DenseTwists](DenseTwists.lean) |
| [HolomorphicSections.lean](HolomorphicSections.lean) | [<code>zariskiNhds</code>](HolomorphicSections.lean#L17) | [<code>interp</code>](HolomorphicSections.lean#L71) | [MultilinearForm](MultilinearForm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 4 | [Density/ArtinianPolynomials](../../Blocks/Density/ArtinianPolynomials.lean) → [Interpolation/MultilinearForm](MultilinearForm.lean) |
| BoundaryRing | 2 | [BoundaryRing/BoundedVanishing](../../BoundaryRing/BoundedVanishing.lean) → [Interpolation/DenseTwists](DenseTwists.lean) |
| HolomorphicVectors.lean | 1 | [PerfectoidPolydiscs/HolomorphicVectors](../HolomorphicVectors.lean) → [Interpolation/DenseTwists](DenseTwists.lean) |
| IteratedIntegrals | 1 | [IteratedIntegrals/LocalMap](../IteratedIntegrals/LocalMap.lean) → [Interpolation/Characters](Characters.lean) |
| LocalModel | 1 | [LocalModel/Properties](../../LocalModel/Properties.lean) → [Interpolation/Characters](Characters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DistinctLegs.lean | 1 | [Interpolation/HolomorphicSections](HolomorphicSections.lean) → [PerfectoidPolydiscs/DistinctLegs](../DistinctLegs.lean) |
