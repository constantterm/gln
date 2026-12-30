# Transfer

[Project guide](../../../../../README.md) · [Up to AffineCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AffineCurves.Transfer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 514 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [TwistedTransfer](TwistedTransfer.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/CharacteristicLevelsCofinal](../../../MarkedGroups/InertiaAndFiniteOrbits/CharacteristicLevelsCofinal.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/TwistedTransfer](TwistedTransfer.lean) → [InertiaAndFiniteOrbits/CharacteristicLevelsCofinal](../../../MarkedGroups/InertiaAndFiniteOrbits/CharacteristicLevelsCofinal.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_iff_ord_nonneg₂`

In this directory, [Transfer.SimplePolesAtCusps](SimplePolesAtCusps.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : L )$

The conclusion is

$$
x . 1 \in W \leftrightarrow 0 \le \mathsf{ord} \thinspace P \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_ord_nonneg₂
    (x : L) :
    x.1 ∈ W ↔ 0 ≤ ord P x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedTransfer"]
    m1["SimplePolesAtCusps"]
    m2["PlaceConjugacy"]
    m3["Main"]
    m4["SumOfConjugates"]
    m5["EigenspaceDimension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.TwistedTransfer](TwistedTransfer.lean) · [Transfer.SimplePolesAtCusps](SimplePolesAtCusps.lean) · [WeightCriterion.PlaceConjugacy](../../../SurfaceGroupActions/WeightCriterion/PlaceConjugacy.lean) · [OpenSubgroupRestriction.Main](../../OpenSubgroupRestriction/Main.lean) · [Transfer.SumOfConjugates](SumOfConjugates.lean) · [Transfer.EigenspaceDimension](EigenspaceDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedTransfer.lean](TwistedTransfer.lean) | — | [<code>exists_cocycle_twisted_transfer</code>](TwistedTransfer.lean#L68) | [Homomorphisms/SimplePoleForms](../../../SurfaceGroupActions/PadicSimpson/Homomorphisms/SimplePoleForms.lean) |
| [SimplePolesAtCusps.lean](SimplePolesAtCusps.lean) | [<code>cwR</code>](SimplePolesAtCusps.lean#L68) | [<code>fx_LO_eq_co_sub</code>](SimplePolesAtCusps.lean#L89) | [TwistedTransfer](TwistedTransfer.lean) |
| [EigenspaceDimension.lean](EigenspaceDimension.lean) | — | [<code>eigenspace_forms_dimension</code>](EigenspaceDimension.lean#L18) | [SimplePolesAtCusps](SimplePolesAtCusps.lean) |
| [SumOfConjugates.lean](SumOfConjugates.lean) | [<code>cwT</code>](SumOfConjugates.lean#L25) | [<code>bz_eq_sum_of_eq_sum_conj</code>](SumOfConjugates.lean#L76) | [SimplePolesAtCusps](SimplePolesAtCusps.lean) |
| [Main.lean](Main.lean) | — | [<code>kernelDimension_of</code>](Main.lean#L8) | [SumOfConjugates](SumOfConjugates.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [Homomorphisms/SimplePoleForms](../../../SurfaceGroupActions/PadicSimpson/Homomorphisms/SimplePoleForms.lean) → [Transfer/TwistedTransfer](TwistedTransfer.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Transfer/EigenspaceDimension](EigenspaceDimension.lean) |
| KernelLemma | 1 | [KernelLemma/Main](../../KernelLemma/Main.lean) → [Transfer/TwistedTransfer](TwistedTransfer.lean) |
| OpenSubgroupRestriction | 1 | [OpenSubgroupRestriction/Main](../../OpenSubgroupRestriction/Main.lean) → [Transfer/SimplePolesAtCusps](SimplePolesAtCusps.lean) |
| Reductions | 1 | [Reductions/Part01](../../Reductions/Part01.lean) → [Transfer/TwistedTransfer](TwistedTransfer.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 2 | [Transfer/SumOfConjugates](SumOfConjugates.lean) → [ProperCurves/PairingWithVector](../../ProperCurves/PairingWithVector.lean) |
| Assembly | 1 | [Transfer/Main](Main.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| DiscBounds | 1 | [Transfer/TwistedTransfer](TwistedTransfer.lean) → [DiscBounds/ClearingPolesOffSheet](../../DiscBounds/ClearingPolesOffSheet.lean) |
| MarkedGroups | 1 | [Transfer/TwistedTransfer](TwistedTransfer.lean) → [InertiaAndFiniteOrbits/CharacteristicLevelsCofinal](../../../MarkedGroups/InertiaAndFiniteOrbits/CharacteristicLevelsCofinal.lean) |
