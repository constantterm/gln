# Trace Estimate

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.TraceEstimate</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 316 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/PerfectoidPolydiscs/TraceEstimate](../TraceEstimate.lean). Follow that import in reverse to see the surrounding argument.

[TraceEstimate/Main](Main.lean) → [PerfectoidPolydiscs/TraceEstimate](../TraceEstimate.lean) → … 22 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deg_fn_mul`

In this directory, [TraceEstimate.RationalGerms](RationalGerms.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G )$

- $( h : \beta \in \mathsf{deRhamComplex} . \mathsf{deg} \thinspace k )$

Here $\mathbf{N1}$ denotes `AlexanderSpanierDeRhamCochain`.

The conclusion is

$$
\mathbf{N1} . \mathsf{fn} \thinspace G \cdot \beta \in \mathsf{deRhamComplex} . \mathsf{deg} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_fn_mul
    (G)
    (h : β ∈ deRhamComplex.deg k) :
    AlexanderSpanierDeRhamCochain.fn G * β ∈ deRhamComplex.deg k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BerkovichPoints"]
    m1["RationalGerms"]
    m2["ClassCalculus"]
    m3["CompactSupportCohomology"]
    m4["ModerateGrowth"]
    m5["RadialFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PerfectoidPolydiscs.BerkovichPoints](../BerkovichPoints.lean) · [TraceEstimate.RationalGerms](RationalGerms.lean) · [PerfectoidPolydiscs.ClassCalculus](../ClassCalculus.lean) · [PerfectoidPolydiscs.CompactSupportCohomology](../CompactSupportCohomology.lean) · [TraceEstimate.ModerateGrowth](ModerateGrowth.lean) · [TraceEstimate.RadialFunction](RadialFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalGerms.lean](RationalGerms.lean) | [<code>Val</code>](RationalGerms.lean#L12) | [<code>growth</code>](RationalGerms.lean#L122) | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) |
| [RadialFunction.lean](RadialFunction.lean) | [<code>radFn</code>](RadialFunction.lean#L14) | [<code>isRad</code>](RadialFunction.lean#L36) | [RationalGerms](RationalGerms.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>isModerate</code>](ModerateGrowth.lean#L23) | [RationalGerms](RationalGerms.lean) |
| [Main.lean](Main.lean) | — | [<code>bound</code>](Main.lean#L50) | [ModerateGrowth](ModerateGrowth.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 3 | [Covers/Main](../Covers/Main.lean) → [TraceEstimate/Main](Main.lean) |
| Sheets | 2 | [Sheets/Descent](../Sheets/Descent.lean) → [TraceEstimate/Main](Main.lean) |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [TraceEstimate/RationalGerms](RationalGerms.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [TraceEstimate/RationalGerms](RationalGerms.lean) |
| CompactSupportCohomology.lean | 1 | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → [TraceEstimate/RationalGerms](RationalGerms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceEstimate.lean | 1 | [TraceEstimate/Main](Main.lean) → [PerfectoidPolydiscs/TraceEstimate](../TraceEstimate.lean) |
