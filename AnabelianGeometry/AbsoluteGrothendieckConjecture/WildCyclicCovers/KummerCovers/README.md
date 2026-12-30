# Kummer Covers

[Project guide](../../../../README.md) · [Up to WildCyclicCovers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WildCyclicCovers.KummerCovers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 701 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [PicardTorsionPairing/FunctionFieldMaps/Top](../../PicardTorsionPairing/FunctionFieldMaps/Top.lean). Follow that import in reverse to see the surrounding argument.

[KummerCovers/Existence](Existence.lean) → [FunctionFieldMaps/Top](../../PicardTorsionPairing/FunctionFieldMaps/Top.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_function_with_unique_pole`

In this directory, [KummerCovers.FundamentalEquality](FundamentalEquality.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

The conclusion is

$$
\exists f : F , \mathsf{ord} \thinspace V \thinspace f \lt 0 \land \forall W : \mathsf{Place} \thinspace k \thinspace F , W \ne V \to 0 \le \mathsf{ord} \thinspace W \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_function_with_unique_pole
    (V : Place k F) :
    ∃ f : F, ord V f < 0 ∧ ∀ W : Place k F, W ≠ V → 0 ≤ ord W f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceBelow"]
    m1["FundamentalEquality"]
    m2["Unramified"]
    m3["Genus"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KummerCovers.PlaceBelow](PlaceBelow.lean) · [KummerCovers.FundamentalEquality](FundamentalEquality.lean) · [KummerCovers.Unramified](Unramified.lean) · [KummerCovers.Genus](Genus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>restrictedPlace</code>](PlaceBelow.lean#L33) | [<code>ord_aux</code>](PlaceBelow.lean#L67) | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) |
| [FundamentalEquality.lean](FundamentalEquality.lean) | — | [<code>pull_aux</code>](FundamentalEquality.lean#L107) | [PlaceBelow](PlaceBelow.lean) |
| [Unramified.lean](Unramified.lean) | [<code>placeComapAlgEquiv</code>](Unramified.lean#L14) | [<code>ord_algebraMap_unif_eq_one_of_kummer_cover</code>](Unramified.lean#L51) | [FundamentalEquality](FundamentalEquality.lean) |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>coeff_zero_pow_eq_of_dvd_X_pow_sub_C</code>](Irreducibility.lean#L6) | [WildCyclicCovers/Statement](../Statement.lean) |
| [KummerExtensions.lean](KummerExtensions.lean) | — | [<code>irreducible_X_pow_sub_C_of_pow_eq_imp_dvd</code>](KummerExtensions.lean#L68) | [Irreducibility](Irreducibility.lean) |
| [Genus.lean](Genus.lean) | — | [<code>genus_kummer_cover_eq</code>](Genus.lean#L14) | [KummerExtensions](KummerExtensions.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_cyclicCoverWithGenerator</code>](Existence.lean#L78) | [Genus](Genus.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [WildCyclicCovers/Statement](../Statement.lean) → [KummerCovers/Existence](Existence.lean) |
| ClassGroupTorsion | 1 | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) → [KummerCovers/PlaceBelow](PlaceBelow.lean) |
| FunctionFields | 1 | [PlaceStabilizer/ValuationComap](../../FunctionFields/PlaceStabilizer/ValuationComap.lean) → [KummerCovers/Unramified](Unramified.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 1 | [KummerCovers/Existence](Existence.lean) → [FunctionFieldMaps/Top](../../PicardTorsionPairing/FunctionFieldMaps/Top.lean) |
