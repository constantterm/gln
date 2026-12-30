# Lattice

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/JetCoordinates/Main](../../AllJets/JetCoordinates/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Main](Main.lean) → [JetCoordinates/Main](../../AllJets/JetCoordinates/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `omega_mem_omegaIdeal`

In this directory, [Lattice.OmegaPowers](OmegaPowers.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace n : \mathbb{N} )$

- $( i : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\mathsf{om} \thinspace p \thinspace h \thinspace n \thinspace i \in \mathsf{OmegaIdeal} \thinspace p \thinspace h \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem omega_mem_omegaIdeal
    (h n : ℕ)
    (i : Fin h) :
    om p h n i ∈ OmegaIdeal p h n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdealsAndModules"]
    m1["OmegaPowers"]
    m2["Continuity"]
    m3["Saturation"]
    m4["Span"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[IwasawaAlgebraModules.IdealsAndModules](../IdealsAndModules.lean) · [Lattice.OmegaPowers](OmegaPowers.lean) · [Lattice.Continuity](Continuity.lean) · [Lattice.Saturation](Saturation.lean) · [WeightLinearAlgebra.Span](../../OpenGroupSplitting/WeightLinearAlgebra/Span.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OmegaPowers.lean](OmegaPowers.lean) | — | [<code>omega_pow_eq_X_pow_add_p_mul</code>](OmegaPowers.lean#L17) | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>lat_cont</code>](Continuity.lean#L43) | [OmegaPowers](OmegaPowers.lean) |
| [Saturation.lean](Saturation.lean) | [<code>omegaIdealPowSaturation</code>](Saturation.lean#L13) | [<code>lat_fin</code>](Saturation.lean#L67) | [OmegaPowers](OmegaPowers.lean) |
| [FromDivision.lean](FromDivision.lean) | — | [<code>lat_main_of</code>](FromDivision.lean#L9) | [Saturation](Saturation.lean) |
| [Main.lean](Main.lean) | — | [<code>lat_main</code>](Main.lean#L7) | [FromDivision](FromDivision.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [Lattice/OmegaPowers](OmegaPowers.lean) |
| PowerSeriesDivision | 1 | [PowerSeriesDivision/Main](../PowerSeriesDivision/Main.lean) → [Lattice/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 2 | [Lattice/Main](Main.lean) → [Assembly/LinkingStatement](../../OpenGroupSplitting/Assembly/LinkingStatement.lean) |
| AllJets | 1 | [Lattice/Main](Main.lean) → [JetCoordinates/Main](../../AllJets/JetCoordinates/Main.lean) |
