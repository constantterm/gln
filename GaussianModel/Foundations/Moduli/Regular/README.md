# Regular

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.Regular</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,899 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 6 structure, 2 class, 3 instance, 167 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Moduli/Integers/TripodFamilies](../Integers/TripodFamilies.lean). Follow that import in reverse to see the surrounding argument.

[Regular/Limit](Limit.lean) → [Integers/TripodFamilies](../Integers/TripodFamilies.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [Regular.Packing](Packing.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{On} \thinspace S \thinspace X )$

- $( o^{\prime} : \mathsf{On} \thinspace S \thinspace Y )$

The conclusion is

$$
\mathsf{packTwo} \thinspace \Phi \thinspace \Psi \thinspace X \le \mathsf{packTwo} \thinspace \Phi \thinspace \Psi \thinspace Y \leftrightarrow X \le Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff
    (o : On S X)
    (o' : On S Y) :
    packTwo Φ Ψ X ≤ packTwo Φ Ψ Y ↔ X ≤ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tame"]
    m1["Packing"]
    m2["LeadingTerms"]
    m3["ApproximateIdentity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Regular.Tame](Tame.lean) · [Regular.Packing](Packing.lean) · [Regular.LeadingTerms](LeadingTerms.lean) · [PrimeMultiplicityOne.ApproximateIdentity](../PrimeMultiplicityOne/ApproximateIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Layers.lean](Layers.lean) | — | [<code>exists_leading</code>](Layers.lean#L99) | [Fibres/Main](../../Fibres/Main.lean) |
| [ThinDivisor.lean](ThinDivisor.lean) | — | [<code>le_excess_val</code>](ThinDivisor.lean#L74) | [Graphs/Main](../../Graphs/Main.lean) |
| [DivisorConstants.lean](DivisorConstants.lean) | [<code>reduce</code>](DivisorConstants.lean#L12) | [<code>excess_along_eq_integral</code>](DivisorConstants.lean#L87) | [ThinDivisor](ThinDivisor.lean) |
| [Defs.lean](Defs.lean) | [<code>TwoLegs</code>](Defs.lean#L28) | [<code>exists_leg</code>](Defs.lean#L23) | [Moduli/Defs](../Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>Test</code>](Limit.lean#L174) | [<code>exists_generic_shifts</code>](Limit.lean#L215) | [Defs](Defs.lean) |
| [Tame.lean](Tame.lean) | [<code>onLine</code>](Tame.lean#L11) | [<code>fits_of_le</code>](Tame.lean#L111) | [Defs](Defs.lean) |
| [Flat.lean](Flat.lean) | [<code>FlatPoint</code>](Flat.lean#L36) | [<code>exists_flatPoint_place</code>](Flat.lean#L104) | [Limit](Limit.lean) |
| [Jumps.lean](Jumps.lean) | — | [<code>exists_bound_on_jumps</code>](Jumps.lean#L100) | [Limit](Limit.lean) |
| [Packing.lean](Packing.lean) | [<code>TwoPackings</code>](Packing.lean#L14) | [<code>IsRegular.eventually_leading</code>](Packing.lean#L178) | [Tame](Tame.lean) |
| [Sheaves.lean](Sheaves.lean) | [<code>IsSec</code>](Sheaves.lean#L76) | [<code>IsSec.le_rk</code>](Sheaves.lean#L110) | [Tame](Tame.lean) |
| [Transverse.lean](Transverse.lean) | — | [<code>share_K_sup_T</code>](Transverse.lean#L137) | [Sheaves](Sheaves.lean) |
| [ChineseRemainder.lean](ChineseRemainder.lean) | — | [<code>map_K_sup</code>](ChineseRemainder.lean#L68) | [Transverse](Transverse.lean) |
| [TwoLegs.lean](TwoLegs.lean) | — | [<code>two_legs</code>](TwoLegs.lean#L103) | [Transverse](Transverse.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | — | [<code>leading_two</code>](LeadingTerms.lean#L102) | [TwoLegs](TwoLegs.lean) |
| [Main.lean](Main.lean) | — | — | [LeadingTerms](LeadingTerms.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 3 | [Zeros/Square](../../Zeros/Square.lean) → [Regular/Tame](Tame.lean) |
| CurveSquare | 2 | [CurveSquare/Main](../../CurveSquare/Main.lean) → [Regular/Defs](Defs.lean) |
| Fibres | 2 | [Fibres/Main](../../Fibres/Main.lean) → [Regular/ThinDivisor](ThinDivisor.lean) |
| Nullstellensatz | 2 | [Flat/Main](../../Nullstellensatz/Flat/Main.lean) → [Regular/Flat](Flat.lean) |
| Defs.lean | 1 | [Moduli/Defs](../Defs.lean) → [Regular/Defs](Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germ | 7 | [Regular/Tame](Tame.lean) → [Convergence/Basic](../Germ/Convergence/Basic.lean) |
| PrimeMultiplicityOne | 4 | [Regular/Main](Main.lean) → [PrimeMultiplicityOne/Main](../PrimeMultiplicityOne/Main.lean) |
| Integers | 3 | [Regular/Limit](Limit.lean) → [Integers/TripodFamilies](../Integers/TripodFamilies.lean) |
| Main.lean | 2 | [Regular/Flat](Flat.lean) → [Moduli/Main](../Main.lean) |
| Tripod | 2 | [Regular/Limit](Limit.lean) → [Tripod/Tangent](../Tripod/Tangent.lean) |
