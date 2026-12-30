# Mean Values

[Project guide](../../../../../README.md) · [Up to SelbergMembership](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SelbergMembership.MeanValues</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 246 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MeanValues/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nf_mem`

In this directory, [MeanValues.Linearity](Linearity.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) \rbrace$

- $\lbrace c : \mathbf{N1} . \mathsf{Sys} \thinspace k \rbrace$

- $( h : \mathsf{Good} \thinspace S \thinspace c )$

Here $\mathbf{N1}$ denotes `SatakeSystemBackground`.

The conclusion is

$$
\mathsf{nf} \thinspace S \thinspace c \in \mathsf{GG} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nf_mem
    {S : Finset (Pl k)}
    {c : SatakeSystemBackground.Sys k}
    (h : Good S c) :
    nf S c ∈ GG S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceBounds"]
    m1["Linearity"]
    m2["TraceMonomials"]
    m3["Density"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TraceMeans.TraceBounds](../../TraceMeans/TraceBounds.lean) · [MeanValues.Linearity](Linearity.lean) · [TraceMeans.TraceMonomials](../../TraceMeans/TraceMonomials.lean) · [MeanValues.Density](Density.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linearity.lean](Linearity.lean) | [<code>Good</code>](Linearity.lean#L13) | [<code>mean_sum</code>](Linearity.lean#L96) | [TraceMeans/TraceMonomials](../../TraceMeans/TraceMonomials.lean) |
| [Density.lean](Density.lean) | — | [<code>dens</code>](Density.lean#L59) | [Linearity](Linearity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [Density](Density.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceMeans | 2 | [TraceMeans/TraceBounds](../../TraceMeans/TraceBounds.lean) → [MeanValues/Linearity](Linearity.lean) |
| SelbergClass | 1 | [SelbergClass/TracePolynomials](../../../SelbergClass/TracePolynomials.lean) → [MeanValues/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [MeanValues/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
