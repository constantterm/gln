# Hull Invariance

[Project guide](../../../../../../../README.md) · [Up to Filters](../README.md)

<code>GaussianModel.RankTwo.Heights.Frames.Exact.Filters.HullInvariance</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 420 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Filters/ExactFrames](../ExactFrames.lean). Follow that import in reverse to see the surrounding argument.

[HullInvariance/Main](Main.lean) → [Filters/ExactFrames](../ExactFrames.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_copy_iso`

In this directory, [HullInvariance.Basic](Basic.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : N . \mathsf{Valid} )$

$$
( i : N . \mathsf{toSample}_{2} . \mathsf{Iso} \thinspace Y )
$$

- $( c : U . \mathsf{Countable} )$

The conclusion is

$$
\exists M : \mathsf{Space} \thinspace K \thinspace P , M . \mathsf{Valid} \land \mathsf{Disjoint} \thinspace U \thinspace M . \mathsf{sites} \land M . \mathsf{toSample}_{2} = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_copy_iso
    (n : N.Valid)
    (i : N.toSample₂.Iso Y)
    (c : U.Countable) :
    ∃ M : Space K P, M.Valid ∧ Disjoint U M.sites ∧ M.toSample₂ = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HullInvariance.Basic"]
    m2["CompleteSystems.Basic"]
    m3["ProportionComparison"]
    m4["Points"]
    m5["GaussMultiplicities"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HullInvariance.Defs](Defs.lean) · [HullInvariance.Basic](Basic.lean) · [CompleteSystems.Basic](../../../../CompleteSystems/Basic.lean) · [Exact.ProportionComparison](../../ProportionComparison.lean) · [HullInvariance.Points](Points.lean) · [HullInvariance.GaussMultiplicities](GaussMultiplicities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Raw</code>](Defs.lean#L8) | — | [CompleteSystems/Defs](../../../../CompleteSystems/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>DimLe</code>](Basic.lean#L23) | [<code>balanced_gauss</code>](Basic.lean#L123) | [Defs](Defs.lean) |
| [GaussMultiplicities.lean](GaussMultiplicities.lean) | — | [<code>Raw.HasUnits.thick</code>](GaussMultiplicities.lean#L65) | [Basic](Basic.lean) |
| [Points.lean](Points.lean) | — | [<code>Raw.points</code>](Points.lean#L64) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>gauss</code>](Main.lean#L43) | [Points](Points.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteSystems | 3 | [CompleteSystems/DivisionByUnit](../../../../CompleteSystems/DivisionByUnit.lean) → [HullInvariance/GaussMultiplicities](GaussMultiplicities.lean) |
| BalanceDescent.lean | 1 | [Frames/BalanceDescent](../../../BalanceDescent.lean) → [HullInvariance/Basic](Basic.lean) |
| MainComponent | 1 | [Frames/Main](../../../../../MainComponent/Frames/Main.lean) → [HullInvariance/Points](Points.lean) |
| Minimiser.lean | 1 | [Frames/Minimiser](../../../Minimiser.lean) → [HullInvariance/Main](Main.lean) |
| ProportionComparison.lean | 1 | [Exact/ProportionComparison](../../ProportionComparison.lean) → [HullInvariance/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactFrames.lean | 1 | [HullInvariance/Main](Main.lean) → [Filters/ExactFrames](../ExactFrames.lean) |
