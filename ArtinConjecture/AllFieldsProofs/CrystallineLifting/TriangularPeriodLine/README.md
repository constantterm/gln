# Triangular Period Line

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.TriangularPeriodLine</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Families/Line](../../DeformationComponents/Families/Line.lean). Follow that import in reverse to see the surrounding argument.

[TriangularPeriodLine/Main](Main.lean) → [Families/Line](../../DeformationComponents/Families/Line.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_pos_iff_exists_ph_eq`

In a related module on the import path, [SemistableBase.Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean#L324) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Fin} \thinspace ( n_{0} \cdot m ) )$

The conclusion is

$$
l \in \mathsf{pos} \thinspace o \thinspace t \leftrightarrow \exists x , \mathsf{ph} \thinspace o \thinspace t \thinspace c \thinspace h \thinspace x = l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pos_iff_exists_ph_eq
    (l : Fin (n₀ * m)) :
    l ∈ pos o t ↔ ∃ x, ph o t c h x = l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemistableBase.Main"]
    m1["Line"]
    m2["Families"]
    m3["TorsionLimits"]
    m4["Triangular<br/>PeriodLine.Main"]
    m5["WittIdempotents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[SemistableBase.Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) · [TriangularPeriodLine.Line](Line.lean) · [Statements.Families](../../DeformationComponents/Statements/Families.lean) · [RefinedPoints.TorsionLimits](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/TorsionLimits.lean) · [TriangularPeriodLine.Main](Main.lean) · [AdmissibleRepresentations.WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Line.lean](Line.lean) | [<code>uh</code>](Line.lean#L15) | [<code>tri_line</code>](Line.lean#L99) | [Statements/Families](../../DeformationComponents/Statements/Families.lean) |
| [Main.lean](Main.lean) | — | [<code>line_main</code>](Main.lean#L11) | [Line](Line.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [RefinedPoints/BlockCompoundMatrix](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/BlockCompoundMatrix.lean) → [TriangularPeriodLine/Line](Line.lean) |
| DeformationComponents | 1 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [TriangularPeriodLine/Line](Line.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [TriangularPeriodLine/Main](Main.lean) → [Families/Line](../../DeformationComponents/Families/Line.lean) |
