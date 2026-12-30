# Base

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Base</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 529 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAtInfinity/CuspFormClass/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Base/Main](Main.lean) → [CuspFormClass/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `legs_pos`

In this directory, [Base.GoodPairs](GoodPairs.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \kappa \rbrace$

- $( h : \mathsf{HasLabel} \thinspace K \thinspace ( \mathsf{view} \thinspace p . \mathsf{chain} \thinspace 1 ) \thinspace \kappa \thinspace x )$

The conclusion is

$$
0 \lt p . \mathsf{chain} . z \land 0 \lt p . \mathsf{chain} . \mathsf{mirror} . z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem legs_pos
    {κ}
    (h : HasLabel K (view p.chain 1) κ x) :
    0 < p.chain.z ∧ 0 < p.chain.mirror.z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodPlaces"]
    m1["GoodPairs"]
    m2["GaussianPlanarChains"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Poles.GoodPlaces](../../Poles/GoodPlaces.lean) · [Base.GoodPairs](GoodPairs.lean) · [Polarisation.GaussianPlanarChains](../../Polarisation/GaussianPlanarChains.lean) · [Base.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModulusDivisor.lean](ModulusDivisor.lean) | [<code>scalar</code>](ModulusDivisor.lean#L22) | [<code>exists_modulus</code>](ModulusDivisor.lean#L83) | [Polarisation/Atlas](../../Polarisation/Atlas.lean) |
| [ShortDifferential.lean](ShortDifferential.lean) | [<code>root</code>](ShortDifferential.lean#L15) | [<code>_root_.FormsAsCovers.Infinity.True.IsNarrow.size</code>](ShortDifferential.lean#L122) | [Polarisation/Main](../../Polarisation/Main.lean) |
| [GoodPairs.lean](GoodPairs.lean) | — | [<code>depth_label</code>](GoodPairs.lean#L48) | [Poles/GoodPlaces](../../Poles/GoodPlaces.lean) |
| [StrictTransforms.lean](StrictTransforms.lean) | [<code>IsStrict</code>](StrictTransforms.lean#L10) | [<code>exists_wide</code>](StrictTransforms.lean#L80) | [RealPlaces/LatticeTubes](../../../NearClass/RealPlaces/LatticeTubes.lean) |
| [Main.lean](Main.lean) | [<code>LiesOver</code>](Main.lean#L36) | [<code>eventually_isSlender</code>](Main.lean#L105) | [StrictTransforms](StrictTransforms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 3 | [RealPlaces/LatticeTubes](../../../NearClass/RealPlaces/LatticeTubes.lean) → [Base/StrictTransforms](StrictTransforms.lean) |
| Polarisation | 3 | [Polarisation/Atlas](../../Polarisation/Atlas.lean) → [Base/ModulusDivisor](ModulusDivisor.lean) |
| Defs.lean | 1 | [CuspFormClass/Defs](../Defs.lean) → [Base/ShortDifferential](ShortDifferential.lean) |
| Poles | 1 | [Poles/GoodPlaces](../../Poles/GoodPlaces.lean) → [Base/GoodPairs](GoodPairs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [Base/StrictTransforms](StrictTransforms.lean) → [Boundary/UnitBands](../../../MainTheorem/Boundary/UnitBands.lean) |
| Graphs | 1 | [Base/Main](Main.lean) → [Graphs/IsolatingDivisor](../Graphs/IsolatingDivisor.lean) |
| Main.lean | 1 | [Base/Main](Main.lean) → [CuspFormClass/Main](../Main.lean) |
