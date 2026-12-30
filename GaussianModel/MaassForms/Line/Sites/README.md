# Sites

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.Sites</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,100 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev, 22 instance, 198 theorem.

## Reading path

One exit from this directory is [Modulus](Modulus.lean), imported by [TwoLegs/Theta/Sections](../../TwoLegs/Theta/Sections.lean). Follow that import in reverse to see the surrounding argument.

[Sites/Modulus](Modulus.lean) → [Theta/Sections](../../TwoLegs/Theta/Sections.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Modulus.lean](Modulus.lean#L138) at line 138

~~~lean
@[simp] theorem mass_pullProfile (α : Profile (Shift ℓ)) : (pullProfile g α).mass = α.mass / modulus g := mass_pull g α
~~~

From [Poles.lean](Poles.lean#L135) at line 135

~~~lean
theorem poly (h : IsLevel ℓ σ r) : σ.Poly fun i => Fintype.card (ι i) := h.poly_of_tendsto (P.tendsto_card h.tendsto)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Discs.lean](Discs.lean) | [<code>centres</code>](Discs.lean#L31) | [<code>exists_separated</code>](Discs.lean#L145) | [Line/Plane](../Plane.lean) |
| [Circle.lean](Circle.lean) | [<code>times</code>](Circle.lean#L9) | [<code>exists_infinite_order</code>](Circle.lean#L135) | [Discs](Discs.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>shift_smul_apply</code>](Equidistribution.lean#L148) | [Discs](Discs.lean) |
| [Modulus.lean](Modulus.lean) | — | [<code>mass_pullProfile</code>](Modulus.lean#L138) | [Equidistribution](Equidistribution.lean) |
| [AffineGroup.lean](AffineGroup.lean) | [<code>Motion</code>](AffineGroup.lean#L14) | [<code>mass_toDiv_symm</code>](AffineGroup.lean#L197) | [Modulus](Modulus.lean) |
| [VanishingOrders.lean](VanishingOrders.lean) | — | [<code>tendsto_degree_orders</code>](VanishingOrders.lean#L158) | [Equidistribution](Equidistribution.lean) |
| [Poles.lean](Poles.lean) | [<code>Slots</code>](Poles.lean#L9) | [<code>poly</code>](Poles.lean#L135) | [VanishingOrders](VanishingOrders.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 2 | [Adelic/Matrix](../../Adelic/Matrix.lean) → [Sites/Discs](Discs.lean) |
| Curve | 1 | [Curve/Divisor](../../Curve/Divisor.lean) → [Sites/Equidistribution](Equidistribution.lean) |
| Plane.lean | 1 | [Line/Plane](../Plane.lean) → [Sites/Discs](Discs.lean) |
| PoleFrames.lean | 1 | [Line/PoleFrames](../PoleFrames.lean) → [Sites/VanishingOrders](VanishingOrders.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoLegs | 3 | [Sites/Modulus](Modulus.lean) → [Ideles/AdeleMatrices](../../TwoLegs/Ideles/AdeleMatrices.lean) |
| Diagonals | 2 | [Sites/AffineGroup](AffineGroup.lean) → [Diagonals/Groups](../Diagonals/Groups.lean) |
| Frames | 2 | [Sites/Poles](Poles.lean) → [Frames/LaurentSeries](../Frames/LaurentSeries.lean) |
| SteinbergRankThree | 1 | [Sites/Poles](Poles.lean) → [Sites/Poles](../../../SteinbergRankThree/Line/Sites/Poles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
