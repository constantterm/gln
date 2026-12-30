# Theta Functions

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.ThetaFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 818 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 76 theorem.

## Reading path

One exit from this directory is [Lefschetz](Lefschetz.lean), imported by [ZetaCocycles/KroneckerCocycle/ThetaFunctions](../ThetaFunctions.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFunctions/Lefschetz](Lefschetz.lean) → [KroneckerCocycle/ThetaFunctions](../ThetaFunctions.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne_zero`

In this directory, [ThetaFunctions.Heisenberg](Heisenberg.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPol} \thinspace L \thinspace H )$

- $( z : J \to \mathbb{C} )$

The conclusion is

$$
\exists \theta \in \mathsf{theta} \thinspace L \thinspace H , \theta \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero
    (h : IsPol L H)
    (z : J → ℂ) :
    ∃ θ ∈ theta L H, θ z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BergmanKernel"]
    m1["Heisenberg"]
    m2["DualLattice"]
    m3["Lefschetz"]
    m4["AffineAcyclicity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ThetaFunctions.BergmanKernel](BergmanKernel.lean) · [ThetaFunctions.Heisenberg](Heisenberg.lean) · [ThetaFunctions.DualLattice](DualLattice.lean) · [ThetaFunctions.Lefschetz](Lefschetz.lean) · [Depth.AffineAcyclicity](../Depth/AffineAcyclicity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaSeries.lean](ThetaSeries.lean) | — | [<code>summable_gauss</code>](ThetaSeries.lean#L40) | <code>Mathlib</code> |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>hermitianFormLeftLinear</code>](FiniteDimension.lean#L8) | [<code>tensor</code>](FiniteDimension.lean#L148) | [KroneckerCocycle/Basic](../Basic.lean) |
| [BergmanKernel.lean](BergmanKernel.lean) | [<code>term</code>](BergmanKernel.lean#L103) | [<code>finrank_smul</code>](BergmanKernel.lean#L219) | [FiniteDimension](FiniteDimension.lean) |
| [DualLattice.lean](DualLattice.lean) | [<code>imForm</code>](DualLattice.lean#L8) | [<code>index_dual</code>](DualLattice.lean#L93) | [FiniteDimension](FiniteDimension.lean) |
| [Heisenberg.lean](Heisenberg.lean) | [<code>scale</code>](Heisenberg.lean#L72) | [<code>mul_eq</code>](Heisenberg.lean#L143) | [DualLattice](DualLattice.lean) |
| [Lefschetz.lean](Lefschetz.lean) | — | [<code>tangent</code>](Lefschetz.lean#L76) | [Heisenberg](Heisenberg.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [KroneckerCocycle/Basic](../Basic.lean) → [ThetaFunctions/FiniteDimension](FiniteDimension.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DolbeaultComparison | 2 | [ThetaFunctions/BergmanKernel](BergmanKernel.lean) → [DolbeaultComparison/RegularisedThetaSum](../DolbeaultComparison/RegularisedThetaSum.lean) |
| IntegralModel | 2 | [ThetaFunctions/FiniteDimension](FiniteDimension.lean) → [IntegralModel/Smoothness](../IntegralModel/Smoothness.lean) |
| CharacterMainConjecture | 1 | [ThetaFunctions/FiniteDimension](FiniteDimension.lean) → [LocalCohomology/Lattice](../../../CharacterMainConjecture/Zeta/EisensteinKronecker/LocalCohomology/Lattice.lean) |
| Depth | 1 | [ThetaFunctions/Heisenberg](Heisenberg.lean) → [Depth/AffineAcyclicity](../Depth/AffineAcyclicity.lean) |
| Reciprocity | 1 | [ThetaFunctions/FiniteDimension](FiniteDimension.lean) → [Reciprocity/ConjugateThetaValues](../Reciprocity/ConjugateThetaValues.lean) |
