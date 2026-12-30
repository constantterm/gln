# Weight Zero Kernel

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.WeightZeroKernel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 297 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[WeightZeroKernel/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fz_one`

In this directory, [WeightZeroKernel.Transfer](Transfer.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall a \thinspace b , T \thinspace ( a \cdot b ) = T \thinspace a + T \thinspace b )$

The conclusion is

$$
T \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fz_one
    (h : ∀ a b, T (a * b) = T a + T b) :
    T 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientsThroughProP"]
    m1["Transfer"]
    m2["UnramifiedMap"]
    m3["GermFilter"]
    m4["FieldAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurvesBelowTowers.QuotientsThroughProP](../../CurvesBelowTowers/QuotientsThroughProP.lean) · [WeightZeroKernel.Transfer](Transfer.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [CocycleTraces.GermFilter](../../SurfaceGroupActions/PadicSimpson/CocycleTraces/GermFilter.lean) · [WeightZeroKernel.FieldAction](FieldAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transfer.lean](Transfer.lean) | — | [<code>fz_up</code>](Transfer.lean#L56) | [CocycleTraces/GermFilter](../../SurfaceGroupActions/PadicSimpson/CocycleTraces/GermFilter.lean) |
| [FieldAction.lean](FieldAction.lean) | — | [<code>fz_rc</code>](FieldAction.lean#L61) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | — | [<code>fz_of</code>](Main.lean#L52) | [FieldAction](FieldAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [CurveStructures/ArithmeticGroup](../../SurfaceGroupActions/CurveStructures/ArithmeticGroup.lean) → [WeightZeroKernel/FieldAction](FieldAction.lean) |
| CurvesBelowTowers | 1 | [CurvesBelowTowers/QuotientsThroughProP](../../CurvesBelowTowers/QuotientsThroughProP.lean) → [WeightZeroKernel/Transfer](Transfer.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [WeightZeroKernel/Transfer](Transfer.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 3 | [WeightZeroKernel/FieldAction](FieldAction.lean) → [Forms/PolesAtCuspsLemmas](../AffineCurves/Forms/PolesAtCuspsLemmas.lean) |
| HomTheorem | 1 | [WeightZeroKernel/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| ProperCurves | 1 | [WeightZeroKernel/FieldAction](FieldAction.lean) → [ProperCurves/CyclotomicTopHomology](../ProperCurves/CyclotomicTopHomology.lean) |
