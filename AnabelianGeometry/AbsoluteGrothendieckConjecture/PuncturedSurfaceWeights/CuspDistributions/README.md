# Cusp Distributions

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspDistributions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 431 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 4 instance, 20 theorem.

## Reading path

One exit from this directory is [TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean), imported by [WeakMarkings/CyclotomicCharacter/CurveGroup](../../WeakMarkings/CyclotomicCharacter/CurveGroup.lean). Follow that import in reverse to see the surrounding argument.

[CuspDistributions/TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) → [CyclotomicCharacter/CurveGroup](../../WeakMarkings/CyclotomicCharacter/CurveGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kap_pow_ne`

In this directory, [CuspDistributions.TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean#L124) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : \mathsf{MarkSys} \thinspace p \thinspace \alpha \thinspace \beta \thinspace x )$

- $( c : \mathsf{Fin} \thinspace n )$

- $( k : \mathbb{N} )$

The conclusion is

$$
x \thinspace c^{( p^{k} )} \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kap_pow_ne
    (hM : MarkSys p α β x)
    (c : Fin n)
    (k : ℕ) :
    x c ^ (p ^ k) ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MalnormalSupport"]
    m1["TorsionCuspInfiniteOrder"]
    m2["Main"]
    m3["CurveGroup"]
    m4["CuspExponents"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CuspDistributions.MalnormalSupport](MalnormalSupport.lean) · [CuspDistributions.TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) · [CuspDistributions.Main](Main.lean) · [CyclotomicCharacter.CurveGroup](../../WeakMarkings/CyclotomicCharacter/CurveGroup.lean) · [Presentation.CuspExponents](../../NodalCurves/Presentation/CuspExponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MalnormalSupport.lean](MalnormalSupport.lean) | — | [<code>kap_gen</code>](MalnormalSupport.lean#L179) | [CuspGroups/Heis](../CuspGroups/Heis.lean) |
| [TorsionCuspInfiniteOrder.lean](TorsionCuspInfiniteOrder.lean) | [<code>kap_Heis</code>](TorsionCuspInfiniteOrder.lean#L8) | [<code>kap_inj</code>](TorsionCuspInfiniteOrder.lean#L157) | [MalnormalSupport](MalnormalSupport.lean) |
| [Main.lean](Main.lean) | — | [<code>kap_main</code>](Main.lean#L8) | [TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspGroups | 1 | [CuspGroups/Heis](../CuspGroups/Heis.lean) → [CuspDistributions/MalnormalSupport](MalnormalSupport.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CuspDistributions/MalnormalSupport](MalnormalSupport.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [CuspDistributions/TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) → [QuotientComparison/CyclicStabilisers](../../ProfiniteSurfaceGroup/QuotientComparison/CyclicStabilisers.lean) |
| TowersAndLogarithmicForms | 2 | [CuspDistributions/TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) → [WeightsAtCusps/CosetsAndCusps](../../TowersAndLogarithmicForms/WeightsAtCusps/CosetsAndCusps.lean) |
| AtEveryPrime | 1 | [CuspDistributions/Main](Main.lean) → [CuspDistributions/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspDistributions/Main.lean) |
| ConstantClasses | 1 | [CuspDistributions/TorsionCuspInfiniteOrder](TorsionCuspInfiniteOrder.lean) → [PlaneDuality/MarkedSystem](../../ConstantClasses/PlaneDuality/MarkedSystem.lean) |
| Main.lean | 1 | [CuspDistributions/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
