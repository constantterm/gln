# Level Vanishing

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.LevelVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 164 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DerivativeBound](DerivativeBound.lean), imported by [AllJets/LevelOperators/Main](../LevelOperators/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelVanishing/DerivativeBound](DerivativeBound.lean) → [LevelOperators/Main](../LevelOperators/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `xt_one_mem_fn_of_isHom_atEveryPrime`

In a related module on the import path, [DerivativeBasics.HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( h \varphi : \mathbf{N2} \thinspace p \thinspace V \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `isContinuousHomToCp`.

The conclusion is

$$
\mathsf{xt} \thinspace p \thinspace V \thinspace 1 \thinspace \varphi \in \mathsf{Fn} \thinspace p \thinspace ( \mathsf{ac} \thinspace p \thinspace \rho )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem xt_one_mem_fn_of_isHom_atEveryPrime
    {φ : V → ℂ_[p]}
    (hφ : isContinuousHomToCp p V φ) :
    xt p V 1 φ ∈ Fn p (ac p ρ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomomorphismWeights"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.LevelVanishing.DerivativeBound"]
    m2["LevelVanishing.Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.LevelVanishing.DerivativeBound"]
    m4["LevelOperators.Main"]
    m5["Polynomial<br/>Differences.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[DerivativeBasics.HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) · [LevelVanishing.DerivativeBound](DerivativeBound.lean) · [LevelVanishing.Main](Main.lean) · [LevelVanishing.DerivativeBound](../../../../AbsoluteGrothendieckConjecture/AllJets/LevelVanishing/DerivativeBound.lean) · [LevelOperators.Main](../LevelOperators/Main.lean) · [PolynomialDifferences.Main](../../FirstOrderJets/PolynomialDifferences/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>vanishingOnLevels_of_senOperatorWeightFacts_atEveryPrime</code>](Main.lean#L25) | [LevelOperators/LevelStability](../LevelOperators/LevelStability.lean) |
| [DerivativeBound.lean](DerivativeBound.lean) | — | [<code>norm_fallingFactorial_correctedDerivative_le_atEveryPrime</code>](DerivativeBound.lean#L59) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [LevelVanishing/DerivativeBound](../../../../AbsoluteGrothendieckConjecture/AllJets/LevelVanishing/DerivativeBound.lean) → [LevelVanishing/DerivativeBound](DerivativeBound.lean) |
| Generators | 1 | [Generators/LevelBound](../Generators/LevelBound.lean) → [LevelVanishing/Main](Main.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) → [LevelVanishing/DerivativeBound](DerivativeBound.lean) |
| LevelOperators | 1 | [LevelOperators/LevelStability](../LevelOperators/LevelStability.lean) → [LevelVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelOperators | 1 | [LevelVanishing/DerivativeBound](DerivativeBound.lean) → [LevelOperators/Main](../LevelOperators/Main.lean) |
