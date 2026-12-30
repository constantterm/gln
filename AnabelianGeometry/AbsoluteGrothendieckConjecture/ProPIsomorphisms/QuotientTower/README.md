# Quotient Tower

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.QuotientTower</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 311 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[QuotientTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_subgroup_iff_coe`

In this directory, [QuotientTower.Stabilisers](Stabilisers.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $[ \mathbf{N1} \thinspace F ]$

- $[ \mathbf{N2} \thinspace F ]$

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( u \thinspace d : V )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsTopologicalGroup`.

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace u \leftrightarrow ( d : F ) \in \mathsf{Cyc} \thinspace ( u : F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_subgroup_iff_coe
    {F : Type}
    [Group F]
    [TopologicalSpace F]
    [IsTopologicalGroup F]
    (V : Subgroup F)
    (u d : V) :
    d ∈ Cyc u ↔ (d : F) ∈ Cyc (u : F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.QuotientTower.Stabilisers"]
    m2["PlaceCount"]
    m3["CuspPlaces"]
    m4["GenusAndBranchPoints"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.QuotientTower.Stabilisers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowersToLine.Main](../../TowersToLine/Main.lean) · [QuotientTower.Stabilisers](Stabilisers.lean) · [RiemannHurwitz.PlaceCount](../../GenusBound/RiemannHurwitz/PlaceCount.lean) · [StableSubfield.CuspPlaces](../StableSubfield/CuspPlaces.lean) · [QuotientTower.GenusAndBranchPoints](GenusAndBranchPoints.lean) · [QuotientTower.Stabilisers](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/QuotientTower/Stabilisers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stabilisers.lean](Stabilisers.lean) | [<code>placesOverCusps</code>](Stabilisers.lean#L34) | [<code>isFullTower_of_placesOverCusps</code>](Stabilisers.lean#L82) | [StableSubfield/CuspPlaces](../StableSubfield/CuspPlaces.lean) |
| [GenusAndBranchPoints.lean](GenusAndBranchPoints.lean) | [<code>fullActionTower</code>](GenusAndBranchPoints.lean#L15) | [<code>exists_finset_mem_span_of_finite</code>](GenusAndBranchPoints.lean#L89) | [Stabilisers](Stabilisers.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_quotient_open_normal</code>](Main.lean#L9) | [GenusAndBranchPoints](GenusAndBranchPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [QuotientTower/GenusAndBranchPoints](GenusAndBranchPoints.lean) |
| GenusBound | 1 | [RiemannHurwitz/PlaceCount](../../GenusBound/RiemannHurwitz/PlaceCount.lean) → [QuotientTower/Stabilisers](Stabilisers.lean) |
| StableSubfield | 1 | [StableSubfield/CuspPlaces](../StableSubfield/CuspPlaces.lean) → [QuotientTower/Stabilisers](Stabilisers.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [QuotientTower/Stabilisers](Stabilisers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [QuotientTower/Main](Main.lean) → [QuotientTower/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/QuotientTower/Main.lean) |
| Deductions.lean | 1 | [QuotientTower/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
