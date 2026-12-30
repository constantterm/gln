# Descent

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Descent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `descent_from_open_subgroup_atEveryPrime`

In this directory, [Descent.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CurveDescentFromOpenSubgroupAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem descent_from_open_subgroup_atEveryPrime :
    CurveDescentFromOpenSubgroupAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenStabilisers"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.NonsplitLocalTheorem.Descent.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NonsplitLocalTheorem.Descent.Main"]
    m3["CuspSections"]
    m4["NonsplitLocal<br/>Theorem.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Descent.OpenStabilisers](OpenStabilisers.lean) · [Descent.Main](Main.lean) · [Descent.Main](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Descent/Main.lean) · [NonsplitLocalTheorem.CuspSections](../CuspSections.lean) · [NonsplitLocalTheorem.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabilisers.lean](OpenStabilisers.lean) | — | [<code>mem_cusp_place_iff_map_mem_atEveryPrime</code>](OpenStabilisers.lean#L13) | [Descent/OpenStabilisers](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Descent/OpenStabilisers.lean) |
| [Main.lean](Main.lean) | — | [<code>descent_from_open_subgroup_atEveryPrime</code>](Main.lean#L14) | [OpenStabilisers](OpenStabilisers.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 3 | [Assembly/Isomorphism](../../ProPIsomorphisms/Assembly/Isomorphism.lean) → [Descent/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Descent/Main](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Descent/Main.lean) → [Descent/Main](Main.lean) |
| CuspSections.lean | 1 | [NonsplitLocalTheorem/CuspSections](../CuspSections.lean) → [Descent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Descent/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
