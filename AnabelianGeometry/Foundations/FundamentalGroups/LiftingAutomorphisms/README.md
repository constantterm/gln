# Lifting Automorphisms

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LiftingAutomorphisms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 338 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [FundamentalGroups/TowerKernel/Stability](../TowerKernel/Stability.lean). Follow that import in reverse to see the surrounding argument.

[LiftingAutomorphisms/Lemmas](Lemmas.lean) → [TowerKernel/Stability](../TowerKernel/Stability.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_lt_valuation_iff_notMem`

In this directory, [LiftingAutomorphisms.ValuationMembership](ValuationMembership.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( W : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
1 \lt W . \mathsf{valuation} \thinspace x \leftrightarrow x \notin W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_valuation_iff_notMem
    {K : Type}
    [Field K]
    (W : ValuationSubring K)
    (x : K) :
    1 < W.valuation x ↔ x ∉ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationMembership"]
    m1["TowerStable"]
    m2["UnramifiedTransport"]
    m3["PlacesFixed"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[LiftingAutomorphisms.ValuationMembership](ValuationMembership.lean) · [LiftingAutomorphisms.TowerStable](TowerStable.lean) · [LiftingAutomorphisms.UnramifiedTransport](UnramifiedTransport.lean) · [LiftingAutomorphisms.PlacesFixed](PlacesFixed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationMembership.lean](ValuationMembership.lean) | — | [<code>valuationSubring_lt_one_iff_inv_notMem</code>](ValuationMembership.lean#L11) | <code>Mathlib</code> |
| [TowerStable.lean](TowerStable.lean) | [<code>intermediateFieldImage</code>](TowerStable.lean#L13) | [<code>imgEq_alg</code>](TowerStable.lean#L45) | [ValuationMembership](ValuationMembership.lean) |
| [UnramifiedTransport.lean](UnramifiedTransport.lean) | — | [<code>unramifiedOff_of_ringEquiv</code>](UnramifiedTransport.lean#L13) | [ValuationMembership](ValuationMembership.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>map_mem_tower_of_lies_over</code>](Lemmas.lean#L13) | [UnramifiedTransport](UnramifiedTransport.lean) |
| [PlacesFixed.lean](PlacesFixed.lean) | [<code>ratFuncCoeffEquiv₂</code>](PlacesFixed.lean#L13) | [<code>exists_cuspPlace_eq_comap</code>](PlacesFixed.lean#L27) | [ValuationMembership](ValuationMembership.lean) |
| [Statement.lean](Statement.lean) | [<code>constantAutLiftsToTower</code>](Statement.lean#L10) | — | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [Main.lean](Main.lean) | — | [<code>constantAutLiftsToTower_holds</code>](Main.lean#L12) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 2 | [GenericTower/Basic](../GenericTower/Basic.lean) → [LiftingAutomorphisms/TowerStable](TowerStable.lean) |
| Statements | 2 | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) → [LiftingAutomorphisms/PlacesFixed](PlacesFixed.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZero | 2 | [LiftingAutomorphisms/Lemmas](Lemmas.lean) → [GenusZero/Surjective](../GenusZero/Surjective.lean) |
| ConstantCusps | 1 | [LiftingAutomorphisms/Main](Main.lean) → [ConstantCusps/CuspClassInvariance](../ConstantCusps/CuspClassInvariance.lean) |
| GaloisRepresentations | 1 | [LiftingAutomorphisms/Lemmas](Lemmas.lean) → [TripodFamily/KummerRoots](../../GaloisRepresentations/TripodFamily/KummerRoots.lean) |
| GenusZeroUniqueness | 1 | [LiftingAutomorphisms/Main](Main.lean) → [GenusZeroUniqueness/LiftFixingPlace](../GenusZeroUniqueness/LiftFixingPlace.lean) |
| TowerKernel | 1 | [LiftingAutomorphisms/Lemmas](Lemmas.lean) → [TowerKernel/Stability](../TowerKernel/Stability.lean) |
