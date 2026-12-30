# Cusp Section

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.CuspSection</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[CuspSection/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cusp_section_open_subgroup_atEveryPrime`

In this directory, [CuspSection.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} . \mathsf{InAtEveryPrime} \thinspace p )$

Here $\mathbf{N1}$ denotes `ProPCurveIsomorphisms`, $\mathbf{N2}$ denotes `CuspSectionOpenSubgroupAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cusp_section_open_subgroup_atEveryPrime
    (h : ProPCurveIsomorphisms.InAtEveryPrime p) :
    CuspSectionOpenSubgroupAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.CuspSection.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPIsomorphisms.CuspSection.Main"]
    m2["IntermediateStatements"]
    m3["Deductions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CuspSection.Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/CuspSection/Main.lean) · [CuspSection.Main](Main.lean) · [ProPIsomorphisms.IntermediateStatements](../IntermediateStatements.lean) · [ProPIsomorphisms.Deductions](../Deductions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exists_cusp_section_open_subgroup_atEveryPrime</code>](Main.lean#L10) | [CuspSection/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/CuspSection/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [CuspSection/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/CuspSection/Main.lean) → [CuspSection/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [CuspSection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [CuspSection/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
