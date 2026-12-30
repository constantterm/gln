# Complexes

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Complexes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 544 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 15 structure, 1 abbrev, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [Axis](Axis.lean), imported by [FittingIdeals/BasicData/LocalRank](../BasicData/LocalRank.lean). Follow that import in reverse to see the surrounding argument.

[Complexes/Axis](Axis.lean) → [BasicData/LocalRank](../BasicData/LocalRank.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `u_ne_zero`

In this directory, [Complexes.CohenMacaulayCoefficients](CohenMacaulayCoefficients.lean#L64) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( X . \mathsf{reduction} \thinspace D . \Gamma ) . u \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u_ne_zero :
    (X.reduction D.Γ).u ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["CohenMacaulay<br/>Coefficients"]
    m2["BigCohenMacaulay"]
    m3["BundleFamily"]
    m4["Main"]
    m5["Existence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteLocalRings.Completeness](../../Algebra/CompleteLocalRings/Completeness.lean) · [Complexes.CohenMacaulayCoefficients](CohenMacaulayCoefficients.lean) · [CohenMacaulay.BigCohenMacaulay](../../Algebra/CohenMacaulay/BigCohenMacaulay.lean) · [CechComplexes.BundleFamily](../CechComplexes/BundleFamily.lean) · [Complexes.Main](Main.lean) · [MainRepresentation.Existence](../MainRepresentation/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundsAlgebra.lean](BoundsAlgebra.lean) | — | [<code>exists_perm_basis</code>](BoundsAlgebra.lean#L129) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Sys</code>](Defs.lean#L6) | — | <code>Mathlib</code> |
| [Axis.lean](Axis.lean) | [<code>zpFinite_Γ</code>](Axis.lean#L19) | [<code>θ₀_single</code>](Axis.lean#L29) | [LimitFields/Main](../../SelmerGroups/LimitFields/Main.lean) |
| [CohenMacaulayCoefficients.lean](CohenMacaulayCoefficients.lean) | — | [<code>base</code>](CohenMacaulayCoefficients.lean#L74) | [CechComplexes/BundleFamily](../CechComplexes/BundleFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>Slice.LagrangianModules.exists_complexes</code>](Main.lean#L19) | [CohenMacaulayCoefficients](CohenMacaulayCoefficients.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) → [Complexes/Axis](Axis.lean) |
| CechComplexes | 2 | [CechComplexes/BundleFamily](../CechComplexes/BundleFamily.lean) → [Complexes/CohenMacaulayCoefficients](CohenMacaulayCoefficients.lean) |
| Comparison | 2 | [Comparison/Hartogs](../Comparison/Hartogs.lean) → [Complexes/CohenMacaulayCoefficients](CohenMacaulayCoefficients.lean) |
| BasicData | 1 | [BasicData/Basic](../BasicData/Basic.lean) → [Complexes/Axis](Axis.lean) |
| SelmerGroups | 1 | [LimitFields/Main](../../SelmerGroups/LimitFields/Main.lean) → [Complexes/Axis](Axis.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasicData | 3 | [Complexes/Axis](Axis.lean) → [BasicData/LocalRank](../BasicData/LocalRank.lean) |
| LinearMethod | 3 | [Complexes/Axis](Axis.lean) → [Bundles/AnticyclotomicTori](../../LinearMethod/Bundles/AnticyclotomicTori.lean) |
| MainRepresentation | 3 | [Complexes/CohenMacaulayCoefficients](CohenMacaulayCoefficients.lean) → [MainRepresentation/Existence](../MainRepresentation/Existence.lean) |
| GaloisFields | 2 | [Complexes/Axis](Axis.lean) → [GaloisFamilies/LimitFieldTheorems](../../../GaloisFields/Statements/GaloisFamilies/LimitFieldTheorems.lean) |
| StrictSystems | 2 | [Complexes/Defs](Defs.lean) → [StrictSystems/ComplexPair](../StrictSystems/ComplexPair.lean) |
