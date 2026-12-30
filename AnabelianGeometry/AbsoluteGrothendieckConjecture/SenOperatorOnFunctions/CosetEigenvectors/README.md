# Coset Eigenvectors

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.CosetEigenvectors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 339 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [LeftEigenvectors](LeftEigenvectors.lean), imported by [UniformWeights/MagnusCoordinates/DualEigenvectors](../../UniformWeights/MagnusCoordinates/DualEigenvectors.lean). Follow that import in reverse to see the surrounding argument.

[CosetEigenvectors/LeftEigenvectors](LeftEigenvectors.lean) → [MagnusCoordinates/DualEigenvectors](../../UniformWeights/MagnusCoordinates/DualEigenvectors.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `base_co_zero`

In this directory, [CosetEigenvectors.Coset](Coset.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace I : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace I ]$

- $( \nu : X \to I \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{co} \thinspace p \thinspace ( 0 : I \to \mathbb{C} \mathbf{N1} [ p ] ) \thinspace \nu = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem base_co_zero
    {X I : Type}
    [Fintype I]
    (ν : X → I → ℤ_[p]) :
    co p (0 : I → ℂ_[p]) ν = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeftEigenvectors"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.CosetEigenvectors.Coset"]
    m2["DerivativeOnFunctions"]
    m3["DerivativeExists"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.CosetEigenvectors.Coset"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CosetEigenvectors.LeftEigenvectors](LeftEigenvectors.lean) · [CosetEigenvectors.Coset](Coset.lean) · [SenOperatorOnFunctions.DerivativeOnFunctions](../DerivativeOnFunctions.lean) · [MagnusExpansion.DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) · [CosetEigenvectors.Main](Main.lean) · [CosetEigenvectors.Coset](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/CosetEigenvectors/Coset.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeftEigenvectors.lean](LeftEigenvectors.lean) | [<code>integerLeftEigenvectors</code>](LeftEigenvectors.lean#L8) | [<code>base_rows</code>](LeftEigenvectors.lean#L11) | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) |
| [Coset.lean](Coset.lean) | [<code>base_nu</code>](Coset.lean#L12) | [<code>base_coset</code>](Coset.lean#L29) | [LeftEigenvectors](LeftEigenvectors.lean) |
| [TwistedDiagonalisation.lean](TwistedDiagonalisation.lean) | — | [<code>isDiagonalisableIntEigen_of_twisted_derivative</code>](TwistedDiagonalisation.lean#L51) | [Assembly/Implications](../../CuspSections/Assembly/Implications.lean) |
| [Main.lean](Main.lean) | — | [<code>base_main_of</code>](Main.lean#L24) | [TwistedDiagonalisation](TwistedDiagonalisation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 3 | [Assembly/Main](../../CuspSections/Assembly/Main.lean) → [CosetEigenvectors/Main](Main.lean) |
| MarkedGroupsManyCusps | 2 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [CosetEigenvectors/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [CosetEigenvectors/Coset](Coset.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [CosetEigenvectors/Coset](Coset.lean) |
| IwasawaAlgebraModules | 1 | [Cusps/Main](../../IwasawaAlgebraModules/Cusps/Main.lean) → [CosetEigenvectors/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CosetEigenvectors/Main](Main.lean) → [CosetEigenvectors/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/CosetEigenvectors/Main.lean) |
| Assembly | 1 | [CosetEigenvectors/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| UniformWeights | 1 | [CosetEigenvectors/LeftEigenvectors](LeftEigenvectors.lean) → [MagnusCoordinates/DualEigenvectors](../../UniformWeights/MagnusCoordinates/DualEigenvectors.lean) |
