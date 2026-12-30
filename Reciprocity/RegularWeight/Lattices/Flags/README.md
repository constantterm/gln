# Flags

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Reciprocity.RegularWeight.Lattices.Flags</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,048 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 3 abbrev, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean), imported by [ModuliSpaces/IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sig_comm`

In this directory, [Flags.FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean#L361) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall x \in \mathsf{sigSet} \thinspace \rho \thinspace \mathsf{hunit} , \forall y \in \mathsf{sigSet} \thinspace \rho \thinspace \mathsf{hunit} , x \cdot y = y \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sig_comm :
    ∀ x ∈ sigSet ρ hunit, ∀ y ∈ sigSet ρ hunit, x * y = y * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FlagAdaptedLatticeBasis"]
    m2["Defs"]
    m3["SchemeCriteria"]
    m4["Main"]
    m5["Transversality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Flags.FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) · [IsogenyChains.Defs](../../AbelianVarieties/IsogenyChains/Defs.lean) · [IsogenyChains.SchemeCriteria](../../AbelianVarieties/IsogenyChains/SchemeCriteria.lean) · [IwahoriModels.Main](../../ModuliSpaces/IwahoriModels/Main.lean) · [IsogenyChains.Transversality](../../AbelianVarieties/IsogenyChains/Transversality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagAdaptedLatticeBasis.lean](FlagAdaptedLatticeBasis.lean) | [<code>Cyc</code>](FlagAdaptedLatticeBasis.lean#L117) | [<code>satakeActionOnSphericalVectors_of_commute</code>](FlagAdaptedLatticeBasis.lean#L1044) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [IsogenyChains/Defs](../../AbelianVarieties/IsogenyChains/Defs.lean) → [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) |
| HeckeAlgebras | 2 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) |
| ModuliSpaces | 1 | [Correspondences/GL4Generation](../../ModuliSpaces/Correspondences/GL4Generation.lean) → [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) → [IsogenyChains/Transversality](../../AbelianVarieties/IsogenyChains/Transversality.lean) |
| HeckeAlgebras | 1 | [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) → [OrdinaryCount/HeckeRelations](../../HeckeAlgebras/OrdinaryCount/HeckeRelations.lean) |
| ModuliSpaces | 1 | [Flags/FlagAdaptedLatticeBasis](FlagAdaptedLatticeBasis.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
