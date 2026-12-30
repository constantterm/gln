# Hensel

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Hensel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 441 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ClosedConstants/Ultrapower](../../../RationalPoints/Curves/ClosedConstants/Ultrapower.lean). Follow that import in reverse to see the surrounding argument.

[Hensel/Main](Main.lean) → [ClosedConstants/Ultrapower](../../../RationalPoints/Curves/ClosedConstants/Ultrapower.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_base`

In this directory, [Hensel.GaloisGroupOfLimit](GaloisGroupOfLimit.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \Omega . \mathsf{Sub} \thinspace \iota \rbrace$

- $( h : \forall \gamma , \mathsf{act} \thinspace C \thinspace \Lambda^{\prime} \thinspace \gamma \thinspace X = X )$

The conclusion is

$$
\exists Y , \mathsf{base} \thinspace C \thinspace \Lambda \thinspace \Lambda^{\prime} \thinspace Y = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_base
    {X : Ω.Sub ι}
    (h : ∀ γ, act C Λ' γ X = X) :
    ∃ Y, base C Λ Λ' Y = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleSolutions"]
    m1["GaloisGroupOfLimit"]
    m2["GenericMaps"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Hensel.CocycleSolutions](CocycleSolutions.lean) · [Hensel.GaloisGroupOfLimit](GaloisGroupOfLimit.lean) · [Flat.GenericMaps](../Flat/GenericMaps.lean) · [Hensel.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleSolutions.lean](CocycleSolutions.lean) | [<code>Acts</code>](CocycleSolutions.lean#L9) | [<code>exists_near</code>](CocycleSolutions.lean#L64) | [RoughLabels/Cocycle](../RoughLabels/Cocycle.lean) |
| [Example.lean](Example.lean) | — | [<code>exists_inexact</code>](Example.lean#L17) | [RoughLabels/Cocycle](../RoughLabels/Cocycle.lean) |
| [Newton.lean](Newton.lean) | — | [<code>theoremB_of</code>](Newton.lean#L99) | [RoughLabels/Cocycle](../RoughLabels/Cocycle.lean) |
| [GaloisGroupOfLimit.lean](GaloisGroupOfLimit.lean) | [<code>act</code>](GaloisGroupOfLimit.lean#L32) | [<code>theorem89Closed_of</code>](GaloisGroupOfLimit.lean#L162) | [CocycleSolutions](CocycleSolutions.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem89Closed</code>](Main.lean#L12) | [GaloisGroupOfLimit](GaloisGroupOfLimit.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RoughLabels | 3 | [RoughLabels/Cocycle](../RoughLabels/Cocycle.lean) → [Hensel/Example](Example.lean) |
| CocycleCorrection | 2 | [CocycleCorrection/Main](../CocycleCorrection/Main.lean) → [Hensel/Main](Main.lean) |
| Flat | 1 | [Flat/GenericMaps](../Flat/GenericMaps.lean) → [Hensel/GaloisGroupOfLimit](GaloisGroupOfLimit.lean) |
| Galois | 1 | [CompactGaloisGroups/Main](../../Galois/CompactGaloisGroups/Main.lean) → [Hensel/Example](Example.lean) |
| Symmetry | 1 | [Symmetry/CompactLieGroups](../Symmetry/CompactLieGroups.lean) → [Hensel/Example](Example.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [Hensel/Main](Main.lean) → [Ultraproducts/Operators](../../../FormsAsCovers/RankModules/Ultraproducts/Operators.lean) |
| RankTwo | 3 | [Hensel/Main](Main.lean) → [Closure/ClosedFields](../../../RankTwo/Arithmetic/Closure/ClosedFields.lean) |
| Imaginaries | 2 | [Hensel/Main](Main.lean) → [Imaginaries/Main](../Imaginaries/Main.lean) |
| Cohomology | 1 | [Hensel/Main](Main.lean) → [Field/Closed](../../../Cohomology/Field/Closed.lean) |
| FiniteCovers | 1 | [Hensel/Main](Main.lean) → [ApproximateModules/BlindFiniteForm](../../../FiniteCovers/ApproximateModules/BlindFiniteForm.lean) |
