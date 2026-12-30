# Local Functional Equation

[Project guide](../../../../../README.md) · [Up to FiniteTemperedness](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FiniteTemperedness.LocalFunctionalEquation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 554 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Proofs/BoundedCoefficients/CoefficientRelation](../../BoundedCoefficients/CoefficientRelation.lean). Follow that import in reverse to see the surrounding argument.

[LocalFunctionalEquation/Main](Main.lean) → [BoundedCoefficients/CoefficientRelation](../../BoundedCoefficients/CoefficientRelation.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fourierCoeff_ne_zero_of_isCuspForm`

In this directory, [LocalFunctionalEquation.Lemmas](Lemmas.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k ]$

- $( \mathsf{h4} : \mathbf{N2} . \mathbf{N3} )$

- $( \mathsf{hcusp} : \mathsf{AdelicAnalysis} . \mathbf{N4} )$

- $\lbrace c : k \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

- $\lbrace \varphi : G \thinspace k \thinspace n \to \mathbb{C} \rbrace$

- $( \mathsf{hcf} : \mathsf{IsCuspForm} \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `AdeleTopologyProperties`, $\mathbf{N2}$ denotes `MirabolicExpansion`, $\mathbf{N3}$ denotes `CoefficientFourierRelation`, $\mathbf{N4}$ denotes `St_cusp`.

The conclusion is

$$
\mathsf{co} \thinspace c \thinspace 0 \thinspace \varphi \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fourierCoeff_ne_zero_of_isCuspForm
    [AdeleTopologyProperties k]
    (h4 : MirabolicExpansion.CoefficientFourierRelation)
    (hcusp : AdelicAnalysis.St_cusp)
    {c : k}
    (hc : c ≠ 0)
    {φ : G k n → ℂ}
    (hcf : IsCuspForm φ) :
    co c 0 φ ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonLevel"]
    m1["Lemmas"]
    m2["LaurentCoefficients"]
    m3["Nonzero"]
    m4["CoefficientVanishing"]
    m5["SlicePairings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalFunctionalEquation.CommonLevel](CommonLevel.lean) · [LocalFunctionalEquation.Lemmas](Lemmas.lean) · [LocalFunctionalEquation.LaurentCoefficients](LaurentCoefficients.lean) · [SatakeParameters.Nonzero](../../EigenvectorFromZeros/SatakeParameters/Nonzero.lean) · [LocalFunctionalEquation.CoefficientVanishing](CoefficientVanishing.lean) · [AdaptedVector.SlicePairings](../AdaptedVector/SlicePairings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonLevel.lean](CommonLevel.lean) | — | [<code>ev4</code>](CommonLevel.lean#L24) | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) |
| [LaurentCoefficients.lean](LaurentCoefficients.lean) | — | [<code>ev0</code>](LaurentCoefficients.lean#L116) | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>t3</code>](Lemmas.lean#L83) | [LaurentCoefficients](LaurentCoefficients.lean) |
| [CoefficientVanishing.lean](CoefficientVanishing.lean) | — | [<code>local_functional_equation_sqrt_radius</code>](CoefficientVanishing.lean#L13) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L20) | [CoefficientVanishing](CoefficientVanishing.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIntertwining | 6 | [LocalIntertwining/LocalSeriesExpansion](../../LocalIntertwining/LocalSeriesExpansion.lean) → [LocalFunctionalEquation/CoefficientVanishing](CoefficientVanishing.lean) |
| FiniteTemperedness | 2 | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) → [LocalFunctionalEquation/CommonLevel](CommonLevel.lean) |
| GammaMultiplicativity | 2 | [LocalModels/Translation](../../GammaMultiplicativity/LocalModels/Translation.lean) → [LocalFunctionalEquation/Main](Main.lean) |
| LocalZetaFunction | 2 | [SatakeParameters/Uniqueness](../../LocalZetaFunction/SatakeParameters/Uniqueness.lean) → [LocalFunctionalEquation/Main](Main.lean) |
| EigenvectorFromZeros | 1 | [SatakeParameters/Nonzero](../../EigenvectorFromZeros/SatakeParameters/Nonzero.lean) → [LocalFunctionalEquation/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdaptedVector | 1 | [LocalFunctionalEquation/Lemmas](Lemmas.lean) → [AdaptedVector/SlicePairings](../AdaptedVector/SlicePairings.lean) |
| BoundedCoefficients | 1 | [LocalFunctionalEquation/Main](Main.lean) → [BoundedCoefficients/CoefficientRelation](../../BoundedCoefficients/CoefficientRelation.lean) |
