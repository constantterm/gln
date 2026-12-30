# Weight Sum

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.WeightSum</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 209 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean). Follow that import in reverse to see the surrounding argument.

[WeightSum/Main](Main.lean) → [WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `crossedHom_eq_zero_of_vanish_at_cusps_atEveryPrime`

In this directory, [WeightSum.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hyp} : \mathbf{N1} \thinspace p \thinspace \mathsf{H0} \thinspace F \thinspace \rho \thinspace \alpha \thinspace \beta \thinspace x )$

- $\lbrace \varphi : ( \top : \mathsf{Subgroup} \thinspace F ) \to \mathbb{C} \mathbf{N2} [ p ] \rbrace$

- $( h \varphi : \varphi \in \mathbf{N3} \thinspace p \thinspace \top \thinspace \psi )$

- $( j : \mathsf{Fin} \thinspace n )$

- $( h : \forall c , c \ne j \to \varphi \thinspace ( \mathbf{N4} \thinspace ( x \thinspace c ) ) = 0 )$

Here $\mathbf{N1}$ denotes `MarkedGaloisHypothesesAtEveryPrime`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `crossedHomSubmodule`, $\mathbf{N4}$ denotes `iso0_t`.

The conclusion is

$$
\varphi = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crossedHom_eq_zero_of_vanish_at_cusps_atEveryPrime
    (hyp : MarkedGaloisHypothesesAtEveryPrime p H0 F ρ α β x)
    {φ : (⊤ : Subgroup F) → ℂ_[p]}
    (hφ : φ ∈ crossedHomSubmodule p ⊤ ψ)
    (j : Fin n)
    (h : ∀ c, c ≠ j → φ (iso0_t (x c)) = 0) :
    φ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsWellDefined"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.WeightSum.Main"]
    m2["CuspConjugators"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.WeightSum.Main"]
    m4["CuspDistributions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [WeightSum.Main](Main.lean) · [CuspGroups.CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) · [WeightSum.Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightSum/Main.lean) · [WeightsAtCusps.CuspDistributions](../WeightsAtCusps/CuspDistributions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>sum_weights_bounds_atEveryPrime</code>](Main.lean#L71) | [WeightSum/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightSum/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [WeightSum/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightSum/Main.lean) → [WeightSum/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [WeightSum/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [WeightSum/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsAtCusps | 1 | [WeightSum/Main](Main.lean) → [WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean) |
