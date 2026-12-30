# Kummer Covers

[Project guide](../../../../README.md) · [Up to WildCyclicCovers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WildCyclicCovers.KummerCovers</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 701 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [PicardTorsionPairing/FunctionFieldMaps/Top](../../PicardTorsionPairing/FunctionFieldMaps/Top.lean). Follow that import in reverse to see the surrounding argument.

[KummerCovers/Existence](Existence.lean) → [FunctionFieldMaps/Top](../../PicardTorsionPairing/FunctionFieldMaps/Top.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L78) at line 78

~~~lean
theorem nonempty_cyclicCoverWithGenerator (hC : ClassStatement) (hN : N ≠ 0) (hx : addOrderOf x = N)
~~~

From [Genus.lean](Genus.lean#L14) at line 14

~~~lean
theorem genus_kummer_cover_eq {y : F'} {f : F} {N : ℕ} {E : Dv k F} {ω : k} {s : F' ≃ₐ[F] F'} (hN : N ≠ 0)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
