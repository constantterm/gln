# Profinite Exponent

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.ProfiniteExponent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProfiniteGroups/ClosedRelations/FieldStatements](../ClosedRelations/FieldStatements.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteExponent/Main](Main.lean) → [ClosedRelations/FieldStatements](../ClosedRelations/FieldStatements.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `freeT8_mem_ker`

In this directory, [ProfiniteExponent.DegreeResidues](DegreeResidues.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{deg} : G \to \mathbf{N1} \rbrace$

- $( \mathsf{hd} : \mathbf{N2} \thinspace \mathsf{deg} )$

- $( n : \mathbb{N} + )$

- $( g : G )$

Here $\mathbf{N1}$ denotes `ProfiniteInteger`, $\mathbf{N2}$ denotes `IsProfiniteDegree`.

The conclusion is

$$
g \in ( \mathsf{freeT8DegHom} \thinspace \mathsf{hd} \thinspace n ) . \mathsf{ker} \leftrightarrow ( \mathsf{deg} \thinspace g ) . 1 \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem freeT8_mem_ker
    {deg : G → ProfiniteInteger}
    (hd : IsProfiniteDegree deg)
    (n : ℕ+)
    (g : G) :
    g ∈ (freeT8DegHom hd n).ker ↔ (deg g).1 n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DegreeResidues"]
    m2["ClosedSets"]
    m3["ProfiniteExponents"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ClosedRelations.Defs](../ClosedRelations/Defs.lean) · [ProfiniteExponent.DegreeResidues](DegreeResidues.lean) · [ProfiniteExponent.ClosedSets](ClosedSets.lean) · [RepresentationPullback.ProfiniteExponents](../../FundamentalGroups/RepresentationPullback/ProfiniteExponents.lean) · [FrobeniusStabilizer.Statement](../../Valuations/FrobeniusStabilizer/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeResidues.lean](DegreeResidues.lean) | [<code>freeT8DegHom</code>](DegreeResidues.lean#L9) | [<code>freeT8_cancel</code>](DegreeResidues.lean#L83) | [ClosedRelations/Defs](../ClosedRelations/Defs.lean) |
| [ClosedSets.lean](ClosedSets.lean) | — | [<code>freeT8_comp_deg</code>](ClosedSets.lean#L49) | [DegreeResidues](DegreeResidues.lean) |
| [DegreeGenerator.lean](DegreeGenerator.lean) | — | [<code>freeT8_gen</code>](DegreeGenerator.lean#L21) | [ClosedSets](ClosedSets.lean) |
| [Main.lean](Main.lean) | — | [<code>degreeScaledSectionOfHom_holds</code>](Main.lean#L7) | [DegreeGenerator](DegreeGenerator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedRelations | 1 | [ClosedRelations/Defs](../ClosedRelations/Defs.lean) → [ProfiniteExponent/DegreeResidues](DegreeResidues.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedRelations | 1 | [ProfiniteExponent/Main](Main.lean) → [ClosedRelations/FieldStatements](../ClosedRelations/FieldStatements.lean) |
| FundamentalGroups | 1 | [ProfiniteExponent/DegreeResidues](DegreeResidues.lean) → [RepresentationPullback/ProfiniteExponents](../../FundamentalGroups/RepresentationPullback/ProfiniteExponents.lean) |
| GaloisCohomology | 1 | [ProfiniteExponent/Main](Main.lean) → [KummerReadings/Main](../../GaloisCohomology/KummerReadings/Main.lean) |
| Valuations | 1 | [ProfiniteExponent/DegreeResidues](DegreeResidues.lean) → [FrobeniusStabilizer/Statement](../../Valuations/FrobeniusStabilizer/Statement.lean) |
