# State

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.State</code>

**Scope.** 16 local files, 29 Lean files including subdirectories, 2,928 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 37 def, 18 structure, 19 abbrev, 2 instance, 230 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cohomology/Motive/PairingNondegeneracy](../Motive/PairingNondegeneracy.lean). Follow that import in reverse to see the surrounding argument.

[State/Main](Main.lean) → [Motive/PairingNondegeneracy](../Motive/PairingNondegeneracy.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_iff_mul`

In this directory, [State.WildSheaf](WildSheaf.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Presents} \thinspace \top \thinspace V \thinspace p \thinspace q )$

The conclusion is

$$
x \in V \leftrightarrow x \cdot q = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_mul
    (h : Presents ⊤ V p q) :
    x ∈ V ↔ x * q = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["WildSheaf"]
    m2["NearlyRegular"]
    m3["Window"]
    m4["Power"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Restriction.Defs](Restriction/Defs.lean) · [State.WildSheaf](WildSheaf.lean) · [State.NearlyRegular](NearlyRegular.lean) · [State.Window](Window.lean) · [State.Power](Power.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Restriction](Restriction/README.md) | 13 | [<code>exists_restricted</code>](Restriction/Main.lean#L32) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingRepresentations.lean](CommutingRepresentations.lean) | [<code>orderedProd</code>](CommutingRepresentations.lean#L12) | [<code>commute_joint</code>](CommutingRepresentations.lean#L66) | <code>Mathlib.RingTheory.PiTensorProduct</code> |
| [Corner.lean](Corner.lean) | [<code>Scaled</code>](Corner.lean#L31) | [<code>exists_scaled</code>](Corner.lean#L33) | [Field/Defs](../Field/Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>Probe</code>](Limit.lean#L35) | [<code>exists_limit</code>](Limit.lean#L107) | [Corner](Corner.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Step</code>](Koszul.lean#L50) | [<code>regular_of_defect</code>](Koszul.lean#L155) | [Window/Main](../Window/Main.lean) |
| [LongWindow.lean](LongWindow.lean) | — | [<code>exists_long</code>](LongWindow.lean#L7) | [Window/Main](../Window/Main.lean) |
| [Window.lean](Window.lean) | [<code>Truncates</code>](Window.lean#L52) | [<code>Truncates.induction</code>](Window.lean#L106) | [Window/Main](../Window/Main.lean) |
| [NearlyRegular.lean](NearlyRegular.lean) | [<code>Obeys</code>](NearlyRegular.lean#L71) | [<code>Obeys.near</code>](NearlyRegular.lean#L78) | [Koszul](Koszul.lean) |
| [Degeneration.lean](Degeneration.lean) | [<code>Probe.map</code>](Degeneration.lean#L12) | [<code>Degenerates.rank_prod_le_mrank</code>](Degeneration.lean#L85) | [NearlyRegular](NearlyRegular.lean) |
| [WildSheaf.lean](WildSheaf.lean) | [<code>t</code>](WildSheaf.lean#L46) | [<code>hom_mul</code>](WildSheaf.lean#L122) | [NearlyRegular](NearlyRegular.lean) |
| [ProductsOfCopies.lean](ProductsOfCopies.lean) | [<code>Spread</code>](ProductsOfCopies.lean#L26) | [<code>exists_terms</code>](ProductsOfCopies.lean#L83) | [Degeneration](Degeneration.lean) |
| [Power.lean](Power.lean) | [<code>IsPower</code>](Power.lean#L14) | [<code>Restricted.exists_imitable</code>](Power.lean#L104) | [ProductsOfCopies](ProductsOfCopies.lean) |
| [Marginal.lean](Marginal.lean) | [<code>Marginal</code>](Marginal.lean#L31) | [<code>Imitable.marginals</code>](Marginal.lean#L67) | [Power](Power.lean) |
| [SingleFactor.lean](SingleFactor.lean) | — | [<code>Restricted.exists_better</code>](SingleFactor.lean#L54) | [Power](Power.lean) |
| [Imitation.lean](Imitation.lean) | — | [<code>exists_spins</code>](Imitation.lean#L41) | [Marginal](Marginal.lean) |
| [Duality.lean](Duality.lean) | — | [<code>exists_dual</code>](Duality.lean#L79) | [SingleFactor](SingleFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>isClosed_range_map</code>](Main.lean#L45) | [Duality](Duality.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericBundles | 9 | [GenericBundles/Main](../GenericBundles/Main.lean) → [State/Imitation](Imitation.lean) |
| Classes | 6 | [Product/Ring](../Classes/Product/Ring.lean) → [Restriction/Defs](Restriction/Defs.lean) |
| Formula | 6 | [Formula/ApproximateHomomorphisms](../Formula/ApproximateHomomorphisms.lean) → [Restriction/Defs](Restriction/Defs.lean) |
| Window | 6 | [Ray/Defs](../Window/Ray/Defs.lean) → [Restriction/GradedRestriction](Restriction/GradedRestriction.lean) |
| Field | 2 | [Field/MatrixLimits](../Field/MatrixLimits.lean) → [State/Limit](Limit.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutingProjectors | 3 | [State/Imitation](Imitation.lean) → [CommutingProjectors/Main](../CommutingProjectors/Main.lean) |
| Field | 1 | [State/Main](Main.lean) → [Field/GaloisMean](../Field/GaloisMean.lean) |
| Motive | 1 | [State/Main](Main.lean) → [Motive/PairingNondegeneracy](../Motive/PairingNondegeneracy.lean) |
| Spreading | 1 | [State/Duality](Duality.lean) → [Spreading/GenericClasses](../Spreading/GenericClasses.lean) |
| Varieties | 1 | [State/Koszul](Koszul.lean) → [Toric/Angles](../../Varieties/Heart/Toric/Angles.lean) |
