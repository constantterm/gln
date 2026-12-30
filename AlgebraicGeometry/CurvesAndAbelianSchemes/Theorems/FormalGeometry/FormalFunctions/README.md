# Formal Functions

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.FormalGeometry.FormalFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,433 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 36 def, 24 abbrev, 15 instance, 7 theorem, 117 lemma.

## Reading path

One exit from this directory is [StructureSheafCoboundaries](StructureSheafCoboundaries.lean), imported by [Schemes/Morphisms/ZariskiConnectedness](../../Schemes/Morphisms/ZariskiConnectedness.lean). Follow that import in reverse to see the surrounding argument.

[FormalFunctions/StructureSheafCoboundaries](StructureSheafCoboundaries.lean) → [Morphisms/ZariskiConnectedness](../../Schemes/Morphisms/ZariskiConnectedness.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mkM_eq_mkM`

In this directory, [FormalFunctions.StructureSheafCoboundaries](StructureSheafCoboundaries.lean#L658) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace z^{\prime} : \mathsf{Z1} \thinspace I \thinspace q \thinspace K \rbrace$

The conclusion is

$$
\mathsf{mkM} \thinspace I \thinspace q \thinspace K \thinspace z = \mathsf{mkM} \thinspace I \thinspace q \thinspace K \thinspace z^{\prime} \leftrightarrow z - z^{\prime} \in \mathsf{B1} \thinspace I \thinspace q \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mkM_eq_mkM
    {z z' : Z1 I q K} :
    mkM I q K z = mkM I q K z' ↔ z - z' ∈ B1 I q K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["StructureSheaf<br/>Coboundaries"]
    m2["OrderedAffineCover"]
    m3["DifferentialSquareZero"]
    m4["CoherentCoboundaries"]
    m5["ZariskiConnectedness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [FormalFunctions.StructureSheafCoboundaries](StructureSheafCoboundaries.lean) · [CechCohomology.OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) · [CechCohomology.DifferentialSquareZero](../../Schemes/CechCohomology/DifferentialSquareZero.lean) · [FormalFunctions.CoherentCoboundaries](CoherentCoboundaries.lean) · [Morphisms.ZariskiConnectedness](../../Schemes/Morphisms/ZariskiConnectedness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StructureSheafCoboundaries.lean](StructureSheafCoboundaries.lean) | [<code>Rr</code>](StructureSheafCoboundaries.lean#L40) | [<code>AlgebraicGeometry.OModulePresheaf.exists_d_eq_d_of_forall_d_mem_pow_of_isProper</code>](StructureSheafCoboundaries.lean#L796) | [CechFiniteness/Proper](../../Schemes/CechFiniteness/Proper.lean) |
| [CoherentCoboundaries.lean](CoherentCoboundaries.lean) | [<code>instModuleMop</code>](CoherentCoboundaries.lean#L29) | [<code>AlgebraicGeometry.OModulePresheaf.exists_d_eq_d_of_forall_d_mem_pow_smul_of_isProper</code>](CoherentCoboundaries.lean#L614) | [StructureSheafCoboundaries](StructureSheafCoboundaries.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 5 | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) → [FormalFunctions/StructureSheafCoboundaries](StructureSheafCoboundaries.lean) |
| Schemes | 3 | [CechCohomology/DifferentialSquareZero](../../Schemes/CechCohomology/DifferentialSquareZero.lean) → [FormalFunctions/StructureSheafCoboundaries](StructureSheafCoboundaries.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FormalFunctions/StructureSheafCoboundaries](StructureSheafCoboundaries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 2 | [FormalFunctions/StructureSheafCoboundaries](StructureSheafCoboundaries.lean) → [Morphisms/ZariskiConnectedness](../../Schemes/Morphisms/ZariskiConnectedness.lean) |
