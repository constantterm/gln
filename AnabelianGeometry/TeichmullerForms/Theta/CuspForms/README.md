# Cusp Forms

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.CuspForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 749 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Theta/Tower/Vanishing](../Tower/Vanishing.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/Main](Main.lean) → [Tower/Vanishing](../Tower/Vanishing.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_weylSum_mul_ne_zero`

In this directory, [CuspForms.Isogeny](Isogeny.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{IsThetaNull} \thinspace \psi \thinspace F )$

- $( \mathsf{h0} : F \ne 0 )$

- $( t )$

The conclusion is

$$
\exists z , \mathsf{weylSum} \thinspace \psi \thinspace a \thinspace F \thinspace ( z + t ) \cdot \mathsf{weylSum} \thinspace \psi \thinspace a \thinspace F \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_weylSum_mul_ne_zero
    (hF : IsThetaNull ψ F)
    (h0 : F ≠ 0)
    (t) :
    ∃ z, weylSum ψ a F (z + t) * weylSum ψ a F z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Expansion"]
    m1["Isogeny"]
    m2["GaussianLattice<br/>ShortVector"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CuspForms.Expansion](Expansion.lean) · [CuspForms.Isogeny](Isogeny.lean) · [CuspForms.GaussianLatticeShortVector](GaussianLatticeShortVector.lean) · [CuspForms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianLatticeShortVector.lean](GaussianLatticeShortVector.lean) | [<code>gaussianSum</code>](GaussianLatticeShortVector.lean#L32) | [<code>exists_prod_gaussianSum_le</code>](GaussianLatticeShortVector.lean#L95) | <code>Mathlib</code> |
| [Expansion.lean](Expansion.lean) | [<code>Frequencies</code>](Expansion.lean#L63) | [<code>exists_expands</code>](Expansion.lean#L137) | [LagrangianHalf/Twist](../LagrangianHalf/Twist.lean) |
| [Isogeny.lean](Isogeny.lean) | [<code>IsIsotropic</code>](Isogeny.lean#L15) | [<code>exists_prod_weylSum_le</code>](Isogeny.lean#L187) | [Expansion](Expansion.lean) |
| [Main.lean](Main.lean) | [<code>graph</code>](Main.lean#L12) | [<code>exists_cuspForms</code>](Main.lean#L135) | [Isogeny](Isogeny.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 3 | [Theta/Means](../../Siegel/Theta/Means.lean) → [CuspForms/Expansion](Expansion.lean) |
| LagrangianHalf | 1 | [LagrangianHalf/Twist](../LagrangianHalf/Twist.lean) → [CuspForms/Expansion](Expansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 1 | [CuspForms/Main](Main.lean) → [Tower/Vanishing](../Tower/Vanishing.lean) |
