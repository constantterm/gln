# Place Transport

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.PlaceTransport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 135 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean). Follow that import in reverse to see the surrounding argument.

[PlaceTransport/Main](Main.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem semilinear_preserves_place_orders : SemilinearPreservesPlaceOrders X := by
~~~

From [Orders.lean](Orders.lean#L91) at line 91

~~~lean
theorem ord_map_eq_of_place_transport {V V' : Place k F} (h : ∀ a : F, σ a ∈ V'.1 ↔ a ∈ V.1) (a : F) : ord V' (σ a) = ord V a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orders.lean](Orders.lean) | [<code>semilinearPlaceComap</code>](Orders.lean#L15) | [<code>ord_map_eq_of_place_transport</code>](Orders.lean#L91) | [GoodReduction/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>semilinear_preserves_place_orders</code>](Main.lean#L10) | [Orders](Orders.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Order](../../ClassGroupTorsion/RiemannInequality/Order.lean) → [PlaceTransport/Orders](Orders.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PlaceTransport/Main](Main.lean) |
| Statement.lean | 1 | [GoodReduction/Statement](../Statement.lean) → [PlaceTransport/Orders](Orders.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCharacters | 1 | [PlaceTransport/Main](Main.lean) → [KummerCharacters/ValuesAtPlaces](../KummerCharacters/ValuesAtPlaces.lean) |
| MattuckTheorem | 1 | [PlaceTransport/Main](Main.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
