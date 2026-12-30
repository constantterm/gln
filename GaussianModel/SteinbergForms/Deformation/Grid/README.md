# Grid

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.Grid</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 567 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 40 theorem.

## Reading path

One exit from this directory is [VertexCover](VertexCover.lean), imported by [Deformation/Chow/VertexRestriction](../Chow/VertexRestriction.lean). Follow that import in reverse to see the surrounding argument.

[Grid/VertexCover](VertexCover.lean) → [Chow/VertexRestriction](../Chow/VertexRestriction.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bar_one`

In this directory, [Grid.IntegralFunctions](IntegralFunctions.lean#L134) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{bar} \thinspace ( 1 : P \to \mathsf{Cl} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_one :
    bar (1 : P → Cl) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VertexSections"]
    m1["IntegralFunctions"]
    m2["EtaleCover"]
    m3["SchwarzLemma"]
    m4["JetInterpolation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HalfSpace.VertexSections](../../HalfSpace/VertexSections.lean) · [Grid.IntegralFunctions](IntegralFunctions.lean) · [Grid.EtaleCover](EtaleCover.lean) · [Length.SchwarzLemma](../../FactorTheorem/Length/SchwarzLemma.lean) · [Lists.JetInterpolation](../../Lamination/Lists/JetInterpolation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralFunctions.lean](IntegralFunctions.lean) | [<code>Generates</code>](IntegralFunctions.lean#L154) | [<code>eventually_le</code>](IntegralFunctions.lean#L176) | [HalfSpace/VertexSections](../../HalfSpace/VertexSections.lean) |
| [NoetherNormalisation.lean](NoetherNormalisation.lean) | — | [<code>exists_small_fibre</code>](NoetherNormalisation.lean#L41) | [HalfSpace/VertexSections](../../HalfSpace/VertexSections.lean) |
| [EtaleCover.lean](EtaleCover.lean) | [<code>IsCover</code>](EtaleCover.lean#L15) | [<code>Generates.exists_cover</code>](EtaleCover.lean#L111) | [NoetherNormalisation](NoetherNormalisation.lean) |
| [VertexCover.lean](VertexCover.lean) | [<code>pole</code>](VertexCover.lean#L14) | [<code>onChambers_pole</code>](VertexCover.lean#L90) | [EtaleCover](EtaleCover.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HalfSpace | 2 | [HalfSpace/VertexSections](../../HalfSpace/VertexSections.lean) → [Grid/IntegralFunctions](IntegralFunctions.lean) |
| SteinbergRankThree | 2 | [Lattice/SmithNormalForm](../../../SteinbergRankThree/Adic/Lattice/SmithNormalForm.lean) → [Grid/EtaleCover](EtaleCover.lean) |
| FactorTheorem | 1 | [Length/Defs](../../FactorTheorem/Length/Defs.lean) → [Grid/VertexCover](VertexCover.lean) |
| Lamination | 1 | [Lists/FundamentalDomain](../../Lamination/Lists/FundamentalDomain.lean) → [Grid/VertexCover](VertexCover.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 1 | [Grid/VertexCover](VertexCover.lean) → [Chow/VertexRestriction](../Chow/VertexRestriction.lean) |
| FactorTheorem | 1 | [Grid/EtaleCover](EtaleCover.lean) → [Length/SchwarzLemma](../../FactorTheorem/Length/SchwarzLemma.lean) |
