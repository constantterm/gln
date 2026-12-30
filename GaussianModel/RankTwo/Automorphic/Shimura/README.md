# Shimura

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Shimura</code>

**Scope.** 13 local files, 20 Lean files including subdirectories, 2,230 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 7 structure, 1 abbrev, 1 instance, 169 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Shimura/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_place`

In this directory, [Shimura.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Finset} \thinspace ( \mathsf{Place} \thinspace F ) )$

The conclusion is

$$
\exists v , v \notin T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place
    (T : Finset (Place F)) :
    ∃ v, v ∉ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerProduct"]
    m1["Shimura.Main"]
    m2["TestFunction"]
    m3["UnitaryAxis"]
    m4["Automorphic.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Mellin.EulerProduct](Mellin/EulerProduct.lean) · [Shimura.Main](Main.lean) · [Mellin.TestFunction](Mellin/TestFunction.lean) · [Shimura.UnitaryAxis](UnitaryAxis.lean) · [Automorphic.Main](../Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Local](Local/README.md) | 4 | [<code>Fit.gram_wave_equation</code>](Local/Main.lean#L202) |
| [Mellin](Mellin/README.md) | 3 | [<code>hasProd_square</code>](Mellin/EulerProduct.lean#L61) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertWaveEquationVectors.lean](HilbertWaveEquationVectors.lean) | [<code>SatisfiesWaveEquation</code>](HilbertWaveEquationVectors.lean#L27) | [<code>SatisfiesWaveEquation.exists_vectors</code>](HilbertWaveEquationVectors.lean#L43) | <code>Mathlib</code> |
| [Resolvent.lean](Resolvent.lean) | — | [<code>order_of_tendsto</code>](Resolvent.lean#L108) | [HilbertWaveEquationVectors](HilbertWaveEquationVectors.lean) |
| [CuspShells.lean](CuspShells.lean) | — | [<code>SatisfiesWaveEquation.order</code>](CuspShells.lean#L47) | [Resolvent](Resolvent.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>Test</code>](TestFunctions.lean#L13) | [<code>finite</code>](TestFunctions.lean#L115) | [Poisson/Main](../Measure/Poisson/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Tensor</code>](Defs.lean#L26) | [<code>det_borelGL</code>](Defs.lean#L22) | [TestFunctions](TestFunctions.lean) |
| [BorelDensity.lean](BorelDensity.lean) | — | [<code>borel_induction</code>](BorelDensity.lean#L33) | [Defs](Defs.lean) |
| [WignerDecay.lean](WignerDecay.lean) | — | [<code>rapid</code>](WignerDecay.lean#L136) | [Defs](Defs.lean) |
| [ThetaSquare.lean](ThetaSquare.lean) | — | [<code>density_borel</code>](ThetaSquare.lean#L72) | [WignerDecay](WignerDecay.lean) |
| [UnipotentDerivatives.lean](UnipotentDerivatives.lean) | [<code>Archimedean</code>](UnipotentDerivatives.lean#L91) | [<code>exists_derivative</code>](UnipotentDerivatives.lean#L132) | [ThetaSquare](ThetaSquare.lean) |
| [Sobolev.lean](Sobolev.lean) | [<code>form</code>](Sobolev.lean#L16) | [<code>sobolev</code>](Sobolev.lean#L58) | [UnipotentDerivatives](UnipotentDerivatives.lean) |
| [CuspBound.lean](CuspBound.lean) | [<code>cross</code>](CuspBound.lean#L16) | [<code>Fit.exists_lintegral_profile_le_quad</code>](CuspBound.lean#L137) | [Sobolev](Sobolev.lean) |
| [UnitaryAxis.lean](UnitaryAxis.lean) | — | [<code>Fit.order</code>](UnitaryAxis.lean#L12) | [CuspBound](CuspBound.lean) |
| [Main.lean](Main.lean) | — | [<code>no_poles</code>](Main.lean#L30) | [UnitaryAxis](UnitaryAxis.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure | 6 | [Measure/Iwasawa](../Measure/Iwasawa.lean) → [Mellin/TestFunction](Mellin/TestFunction.lean) |
| Vectors | 4 | [Vectors/Existence](../Vectors/Existence.lean) → [Shimura/Main](Main.lean) |
| Foundations | 3 | [Hecke/Characters](../../../Foundations/Hecke/Characters.lean) → [Mellin/TestFunction](Mellin/TestFunction.lean) |
| AdjointSquare | 1 | [AdjointSquare/DirichletSeries](../AdjointSquare/DirichletSeries.lean) → [Mellin/EulerProduct](Mellin/EulerProduct.lean) |
| Ideals | 1 | [Ideals/EulerProducts](../Ideals/EulerProducts.lean) → [Mellin/Unfolding](Mellin/Unfolding.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Shimura/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
