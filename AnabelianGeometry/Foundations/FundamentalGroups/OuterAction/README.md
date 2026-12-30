# Outer Action

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.OuterAction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 56 def, 1 structure.

## Reading path

One exit from this directory is [DualNumberCocycle](DualNumberCocycle.lean), imported by [ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean). Follow that import in reverse to see the surrounding argument.

[OuterAction/DualNumberCocycle](DualNumberCocycle.lean) → [FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eventuallyZeroIdeal_isMaximal`

In a related module on the import path, [Ultraproduct.Defs](../../FieldTheory/Ultraproduct/Defs.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathbb{N} \to \mathsf{Type} )$

- $[ \forall i , \mathsf{Field} \thinspace ( R \thinspace i ) ]$

Here $\mathbf{N1}$ denotes `eventuallyZeroIdeal`.

The conclusion is

$$
( \mathbf{N1} \thinspace U \thinspace R ) . \mathsf{IsMaximal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eventuallyZeroIdeal_isMaximal
    (R : ℕ → Type)
    [∀ i, Field (R i)] :
    (eventuallyZeroIdeal U R).IsMaximal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FinitenessDuality"]
    m2["CupProductDuality"]
    m3["DualNumberCocycle"]
    m4["FunctionFieldStatement"]
    m5["IsomorphicReductions"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m4 --> m0
    m0 --> m5
```

[Ultraproduct.Defs](../../FieldTheory/Ultraproduct/Defs.lean) · [FiniteFields.FinitenessDuality](../../Curves/FiniteFields/FinitenessDuality.lean) · [OuterAction.CupProductDuality](CupProductDuality.lean) · [OuterAction.DualNumberCocycle](DualNumberCocycle.lean) · [MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [Shafarevich.IsomorphicReductions](../../Curves/Shafarevich/IsomorphicReductions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationNormalForm.lean](DerivationNormalForm.lean) | [<code>IsDer</code>](DerivationNormalForm.lean#L9) | — | <code>Mathlib</code> |
| [CoefficientRings.lean](CoefficientRings.lean) | [<code>CoefficientRingDerivationData</code>](CoefficientRings.lean#L7) | — | [DerivationNormalForm](DerivationNormalForm.lean) |
| [Classes.lean](Classes.lean) | [<code>ClassStatement₂</code>](Classes.lean#L7) | — | [CoefficientRings](CoefficientRings.lean) |
| [CupProductDuality.lean](CupProductDuality.lean) | [<code>TorsionCupDuality</code>](CupProductDuality.lean#L11) | — | [FiniteFields/FinitenessDuality](../../Curves/FiniteFields/FinitenessDuality.lean) |
| [DualNumberCocycle.lean](DualNumberCocycle.lean) | [<code>Z2</code>](DualNumberCocycle.lean#L15) | — | [CupProductDuality](CupProductDuality.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupRigidity | 4 | [SurfaceGroupRigidity/CompletedAlgebra](../SurfaceGroupRigidity/CompletedAlgebra.lean) → [OuterAction/DualNumberCocycle](DualNumberCocycle.lean) |
| Curves | 2 | [FiniteFields/FinitenessDuality](../../Curves/FiniteFields/FinitenessDuality.lean) → [OuterAction/DualNumberCocycle](DualNumberCocycle.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupRigidity | 2 | [OuterAction/Classes](Classes.lean) → [SurfaceGroupRigidity/NonInnerCorner](../SurfaceGroupRigidity/NonInnerCorner.lean) |
| OuterActions | 1 | [OuterAction/DerivationNormalForm](DerivationNormalForm.lean) → [OuterActions/SkewTerms](../OuterActions/SkewTerms.lean) |
| ProfiniteGroups | 1 | [OuterAction/DualNumberCocycle](DualNumberCocycle.lean) → [FilteredModuleCocycle/FaithfulCocycle](../../ProfiniteGroups/FilteredModuleCocycle/FaithfulCocycle.lean) |
