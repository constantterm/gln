# Nilpotent Derivation

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.NilpotentDerivation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentDerivation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `finiteDimensional_polynomial_functions_atEveryPrime`

In this directory, [NilpotentDerivation.NaturalWeights](NaturalWeights.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `polynomialFunctionSubmodule`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathbb{C} \mathbf{N2} [ p ] \thinspace ( \mathbf{N3} \thinspace p \thinspace V \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finiteDimensional_polynomial_functions_atEveryPrime
    (j : ℕ) :
    FiniteDimensional ℂ_[p] (polynomialFunctionSubmodule p V j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.NilpotentDerivation.NaturalWeights"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.NilpotentDerivation.NaturalWeights"]
    m2["HomomorphismWeights"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NilpotentDerivation.NaturalWeights](../../../../AbsoluteGrothendieckConjecture/AllJets/NilpotentDerivation/NaturalWeights.lean) · [NilpotentDerivation.NaturalWeights](NaturalWeights.lean) · [DerivativeBasics.HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) · [NilpotentDerivation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NaturalWeights.lean](NaturalWeights.lean) | — | [<code>eq_zero_of_eigenvalue_ne_natCast_atEveryPrime</code>](NaturalWeights.lean#L116) | [NilpotentDerivation/NaturalWeights](../../../../AbsoluteGrothendieckConjecture/AllJets/NilpotentDerivation/NaturalWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>nilpotentPartIsDerivation_of_ts_atEveryPrime</code>](Main.lean#L15) | [NaturalWeights](NaturalWeights.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [NilpotentDerivation/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/NilpotentDerivation/Main.lean) → [NilpotentDerivation/Main](Main.lean) |
| InnerNilpotentPart | 2 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [NilpotentDerivation/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [NilpotentDerivation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [NilpotentDerivation/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
