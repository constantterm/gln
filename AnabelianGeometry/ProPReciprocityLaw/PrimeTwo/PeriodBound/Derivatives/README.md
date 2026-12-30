# Derivatives

[Project guide](../../../../../README.md) · [Up to PeriodBound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.PeriodBound.Derivatives</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 508 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [BoundedDenominators](BoundedDenominators.lean), imported by [PrimeTwo/PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean). Follow that import in reverse to see the surrounding argument.

[Derivatives/BoundedDenominators](BoundedDenominators.lean) → [PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `largest_bounds`

In this directory, [Derivatives.Valuation](Valuation.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{per} : \mathsf{Per} \thinspace N \thinspace \zeta \thinspace Z )$

- $( \mathsf{hN} : N \ne 0 )$

- $( m )$

The conclusion is

$$
v \thinspace ( Z \thinspace m \thinspace ( j \thinspace m ) \thinspace 0 ) \le C \land 1 \le C \cdot v \thinspace ( Z \thinspace m \thinspace ( j \thinspace m ) \thinspace 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem largest_bounds
    (per : Per N ζ Z)
    (hN : N ≠ 0)
    (m) :
    v (Z m (j m) 0) ≤ C ∧ 1 ≤ C * v (Z m (j m) 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Valuation"]
    m2["Connection"]
    m3["LevelInvertible"]
    m4["IntegralThetaJets"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TorsionTower.Defs](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/Defs.lean) · [Derivatives.Valuation](Valuation.lean) · [Derivatives.Connection](Connection.lean) · [TorsionTower.LevelInvertible](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/LevelInvertible.lean) · [Derivatives.IntegralThetaJets](IntegralThetaJets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Valuation.lean](Valuation.lean) | — | [<code>jets_le</code>](Valuation.lean#L171) | [TorsionTower/Defs](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/Defs.lean) |
| [Connection.lean](Connection.lean) | [<code>saturation</code>](Connection.lean#L18) | [<code>IsStable.baseDeriv_mem_span</code>](Connection.lean#L102) | [Valuation](Valuation.lean) |
| [IntegralThetaJets.lean](IntegralThetaJets.lean) | — | [<code>exists_isIntegral_two_pow_mul_torsionThetaJet</code>](IntegralThetaJets.lean#L58) | [Connection](Connection.lean) |
| [BoundedDenominators.lean](BoundedDenominators.lean) | — | [<code>derivativesAreBounded</code>](BoundedDenominators.lean#L81) | [IntegralThetaJets](IntegralThetaJets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [TorsionTower/LevelRingDerivations](../../../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/LevelRingDerivations.lean) → [Derivatives/IntegralThetaJets](IntegralThetaJets.lean) |
| ChartStatements.lean | 1 | [PeriodBound/ChartStatements](../ChartStatements.lean) → [Derivatives/BoundedDenominators](BoundedDenominators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallDiscsOfSiegelSpace.lean | 1 | [Derivatives/BoundedDenominators](BoundedDenominators.lean) → [PeriodBound/SmallDiscsOfSiegelSpace](../SmallDiscsOfSiegelSpace.lean) |
