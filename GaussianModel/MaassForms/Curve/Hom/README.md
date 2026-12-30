# Hom

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Hom</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 239 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Jets](Jets.lean), imported by [AllRanks/Descent/PeriodicStepCost](../../../AllRanks/Descent/PeriodicStepCost.lean). Follow that import in reverse to see the surrounding argument.

[Hom/Jets](Jets.lean) → [Descent/PeriodicStepCost](../../../AllRanks/Descent/PeriodicStepCost.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pos`

In this directory, [Hom.Haar](Haar.lean#L60) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \psi : \mathsf{Profile} \thinspace G , 0 \lt \psi \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pos :
    ∃ ψ : Profile G, 0 < ψ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisor"]
    m1["Haar"]
    m2["Jets"]
    m3["CompactFamilies"]
    m4["PeriodicStepCost"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Curve.Divisor](../Divisor.lean) · [Hom.Haar](Haar.lean) · [Hom.Jets](Jets.lean) · [Lang.CompactFamilies](../../../AllRanks/Twisted/Lang/CompactFamilies.lean) · [Descent.PeriodicStepCost](../../../AllRanks/Descent/PeriodicStepCost.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Haar.lean](Haar.lean) | — | [<code>exists_pos</code>](Haar.lean#L60) | [Curve/Divisor](../Divisor.lean) |
| [Jets.lean](Jets.lean) | — | [<code>point_eq</code>](Jets.lean#L155) | [Haar](Haar.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisor | 1 | [Divisor/DisjointCells](../Divisor/DisjointCells.lean) → [Hom/Jets](Jets.lean) |
| Divisor.lean | 1 | [Curve/Divisor](../Divisor.lean) → [Hom/Haar](Haar.lean) |
| Values.lean | 1 | [Curve/Values](../Values.lean) → [Hom/Jets](Jets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Hom/Jets](Jets.lean) → [Descent/PeriodicStepCost](../../../AllRanks/Descent/PeriodicStepCost.lean) |
| Hom.lean | 1 | [Hom/Jets](Jets.lean) → [Curve/Hom](../Hom.lean) |
