# Level Vanishing

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.LevelVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LevelVanishing/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monomial_apply_pow_and_mem_homs`

In this directory, [LevelVanishing.DerivativeBound](DerivativeBound.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \times \mathbb{N} \rbrace$

- $\lbrace m : V \to \mathbb{C} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hm} : m \in \mathsf{Mon} \thinspace p \thinspace \rho \thinspace V \thinspace d )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `HomsKillingCusps`.

The conclusion is

$$
( \forall ( u : V ) \thinspace ( n : \mathbb{N} ) , m \thinspace ( u^{n} ) = ( n : \mathbb{C} \mathbf{N1} [ p ] )^{( d . 1 + d . 2 )} \cdot m \thinspace u ) \land ( d . 1 + d . 2 = 1 \to m \in \mathbf{N2} \thinspace p \thinspace V )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monomial_apply_pow_and_mem_homs
    {d : ℕ × ℕ}
    {m : V → ℂ_[p]}
    (hm : m ∈ Mon p ρ V d) :
    (∀ (u : V) (n : ℕ), m (u ^ n) = (n : ℂ_[p]) ^ (d.1 + d.2) * m u) ∧ (d.1 + d.2 = 1 → m ∈ HomsKillingCusps p V)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelVanishing.Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.AllJets.LevelVanishing.DerivativeBound"]
    m2["HomomorphismWeights"]
    m3["RestrictionIndices"]
    m4["LevelOperators.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.LevelVanishing.DerivativeBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LevelVanishing.Main](Main.lean) · [LevelVanishing.DerivativeBound](DerivativeBound.lean) · [DerivativeBasics.HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) · [Transfer.RestrictionIndices](../../InnerNilpotentPart/Transfer/RestrictionIndices.lean) · [LevelOperators.Main](../LevelOperators/Main.lean) · [LevelVanishing.DerivativeBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/LevelVanishing/DerivativeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>vanishingOnLevels_of_senOperatorWeightFacts</code>](Main.lean#L24) | [LevelOperators/LevelStability](../LevelOperators/LevelStability.lean) |
| [DerivativeBound.lean](DerivativeBound.lean) | — | [<code>norm_fallingFactorial_correctedDerivative_le</code>](DerivativeBound.lean#L91) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 2 | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) → [LevelVanishing/DerivativeBound](DerivativeBound.lean) |
| Generators | 1 | [Generators/LevelBound](../Generators/LevelBound.lean) → [LevelVanishing/Main](Main.lean) |
| LevelOperators | 1 | [LevelOperators/LevelStability](../LevelOperators/LevelStability.lean) → [LevelVanishing/Main](Main.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/LinearAlgebra](../../SenOperatorOnFunctions/Assembly/LinearAlgebra.lean) → [LevelVanishing/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [LevelVanishing/DerivativeBound](DerivativeBound.lean) → [LevelVanishing/DerivativeBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/LevelVanishing/DerivativeBound.lean) |
| AuxiliaryTheorems.lean | 1 | [LevelVanishing/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| LevelOperators | 1 | [LevelVanishing/DerivativeBound](DerivativeBound.lean) → [LevelOperators/Main](../LevelOperators/Main.lean) |
