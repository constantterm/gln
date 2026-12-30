# Spins

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Spins</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 820 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 154 theorem.

## Reading path

One exit from this directory is [Power](Power.lean), imported by [Existence/Flags/Defs](../../Existence/Flags/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Spins/Power](Power.lean) → [Flags/Defs](../../Existence/Flags/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ofFin`

In this directory, [Spins.Basic](Basic.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall n \ge m , \pi \thinspace n = n )$

The conclusion is

$$
\exists k : \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace m ) , \mathsf{ofFin} \thinspace k = \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ofFin
    (h : ∀ n ≥ m, π n = n) :
    ∃ k : Perm (Fin m), ofFin k = π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanField"]
    m1["Basic"]
    m2["Power"]
    m3["ApproximateCocycle"]
    m4["Marginal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Nullstellensatz.MeanField](../../Statement/Nullstellensatz/MeanField.lean) · [Spins.Basic](Basic.lean) · [Spins.Power](Power.lean) · [CocycleCorrection.ApproximateCocycle](../CocycleCorrection/ApproximateCocycle.lean) · [DeFinetti.Marginal](../DeFinetti/Marginal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ofFin</code>](Basic.lean#L73) | [<code>rk_power</code>](Basic.lean#L159) | [Nullstellensatz/MeanField](../../Statement/Nullstellensatz/MeanField.lean) |
| [FlagProduct.lean](FlagProduct.lean) | [<code>IsWeight</code>](FlagProduct.lean#L9) | [<code>times_ind_apply</code>](FlagProduct.lean#L185) | [Nullstellensatz/MeanField](../../Statement/Nullstellensatz/MeanField.lean) |
| [Power.lean](Power.lean) | — | [<code>statePower_add</code>](Power.lean#L144) | [FlagProduct](FlagProduct.lean) |
| [Limit.lean](Limit.lean) | [<code>FlagLim</code>](Limit.lean#L11) | [<code>isState</code>](Limit.lean#L170) | [Power](Power.lean) |
| [Pairings.lean](Pairings.lean) | — | [<code>Spins.pair_statePower</code>](Pairings.lean#L120) | [Power](Power.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Nullstellensatz/MeanField](../../Statement/Nullstellensatz/MeanField.lean) → [Spins/Basic](Basic.lean) |
| Ultraproducts.lean | 1 | [Nullstellensatz/Ultraproducts](../Ultraproducts.lean) → [Spins/Limit](Limit.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeFinetti | 5 | [Spins/Power](Power.lean) → [DeFinetti/FieldOfPoint](../DeFinetti/FieldOfPoint.lean) |
| MaassForms | 4 | [Spins/Limit](Limit.lean) → [Conditioning/FlagLimits](../../../MaassForms/HardSubspace/Conditioning/FlagLimits.lean) |
| MeanField | 3 | [Spins/Limit](Limit.lean) → [MeanField/ClosedSystems](../MeanField/ClosedSystems.lean) |
| CavityMethod | 2 | [Spins/Limit](Limit.lean) → [CavityMethod/RootExistence](../CavityMethod/RootExistence.lean) |
| FiniteCovers | 2 | [Spins/Pairings](Pairings.lean) → [SmallSubspaces/ApproximateModule](../../../FiniteCovers/Shadows/SmallSubspaces/ApproximateModule.lean) |
