# Gaussian Extension

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.GaussianExtension</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,094 lines.

Source headings in this subtree · 8 def, 2 structure, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/UniversalBoxes/PoincareSeriesProducts](../UniversalBoxes/PoincareSeriesProducts.lean). Follow that import in reverse to see the surrounding argument.

[GaussianExtension/Main](Main.lean) → [UniversalBoxes/PoincareSeriesProducts](../UniversalBoxes/PoincareSeriesProducts.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_approx`

In this directory, [GaussianExtension.PowerSeriesSiegelLemma](PowerSeriesSiegelLemma.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hm} : m \ne 0 )$

The conclusion is

$$
\exists x \in \mathsf{solutions} \thinspace A \thinspace \Theta \thinspace m , \exists b , x \thinspace ( . \mathsf{inr} \thinspace b ) \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_approx
    {m : ℕ}
    (hm : m ≠ 0) :
    ∃ x ∈ solutions A Θ m, ∃ b, x (.inr b) 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesSiegelLemma"]
    m1["HolomorphicSiegelLemma"]
    m2["ScalarMultipleExtension"]
    m0 --> m1
    m1 --> m2
```

[GaussianExtension.PowerSeriesSiegelLemma](PowerSeriesSiegelLemma.lean) · [GaussianExtension.HolomorphicSiegelLemma](HolomorphicSiegelLemma.lean) · [GaussianExtension.ScalarMultipleExtension](ScalarMultipleExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistancesAndMinors.lean](DistancesAndMinors.lean) | [<code>InHull</code>](DistancesAndMinors.lean#L11) | [<code>exists_subspace</code>](DistancesAndMinors.lean#L86) | <code>Mathlib.Analysis.LocallyConvex.HahnBanach</code> |
| [PowerSeriesSiegelLemma.lean](PowerSeriesSiegelLemma.lean) | [<code>solutions</code>](PowerSeriesSiegelLemma.lean#L48) | [<code>exists_solution</code>](PowerSeriesSiegelLemma.lean#L116) | <code>Mathlib.Analysis.Complex.Basic</code> |
| [PowerSeriesSets.lean](PowerSeriesSets.lean) | [<code>Ladder</code>](PowerSeriesSets.lean#L9) | [<code>Ladder.gain</code>](PowerSeriesSets.lean#L186) | [DistancesAndMinors](DistancesAndMinors.lean) |
| [HolomorphicSiegelLemma.lean](HolomorphicSiegelLemma.lean) | — | [<code>exists_kernel</code>](HolomorphicSiegelLemma.lean#L40) | [PowerSeriesSiegelLemma](PowerSeriesSiegelLemma.lean) |
| [PowerBounds.lean](PowerBounds.lean) | [<code>BoundedByPow</code>](PowerBounds.lean#L5) | [<code>norm_mul</code>](PowerBounds.lean#L52) | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) |
| [WeylAlgebra.lean](WeylAlgebra.lean) | — | [<code>exists_mahler_le</code>](WeylAlgebra.lean#L53) | [Germs/Main](../Germs/Main.lean) |
| [GermFamilies.lean](GermFamilies.lean) | [<code>Extends</code>](GermFamilies.lean#L70) | [<code>hasse</code>](GermFamilies.lean#L100) | [PowerBounds](PowerBounds.lean) |
| [ScalarMultipleExtension.lean](ScalarMultipleExtension.lean) | — | [<code>exists_multiple</code>](ScalarMultipleExtension.lean#L64) | [GermFamilies](GermFamilies.lean) |
| [ExtensionOfSections.lean](ExtensionOfSections.lean) | [<code>cost</code>](ExtensionOfSections.lean#L57) | [<code>exists_extends</code>](ExtensionOfSections.lean#L102) | [ScalarMultipleExtension](ScalarMultipleExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ladder</code>](Main.lean#L9) | [ExtensionOfSections](ExtensionOfSections.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germs | 2 | [Germs/Main](../Germs/Main.lean) → [GaussianExtension/WeylAlgebra](WeylAlgebra.lean) |
| DifferentialEquations | 1 | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) → [GaussianExtension/PowerBounds](PowerBounds.lean) |
| VectorBundles | 1 | [VectorBundles/Main](../VectorBundles/Main.lean) → [GaussianExtension/GermFamilies](GermFamilies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalBoxes | 1 | [GaussianExtension/Main](Main.lean) → [UniversalBoxes/PoincareSeriesProducts](../UniversalBoxes/PoincareSeriesProducts.lean) |
