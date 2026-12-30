# Sites

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Sites</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,235 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 19 instance, 256 theorem.

## Reading path

One exit from this directory is [IdeleModulus](IdeleModulus.lean), imported by [Line/Rationality/Descent](../Rationality/Descent.lean). Follow that import in reverse to see the surrounding argument.

[Sites/IdeleModulus](IdeleModulus.lean) → [Rationality/Descent](../Rationality/Descent.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IdeleModulus.lean](IdeleModulus.lean#L57) at line 57

~~~lean
@[simp] theorem mass_pullProfile (α : Profile (Shift v)) : (pullProfile g α).mass = α.mass / modulus g := mass_pull g α
~~~

From [Pullback.lean](Pullback.lean#L62) at line 62

~~~lean
theorem isBox_pull (m : IsBox α A B) : IsBox (pullProfile g α) (pull g A) (pull g B) := fun u' u => by simpa [smul_sub] using m (g • u') (g • u)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Discs.lean](Discs.lean) | [<code>principal</code>](Discs.lean#L38) | [<code>le_norm_pos</code>](Discs.lean#L59) | [Line/Addresses](../Addresses.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>isBox_pull</code>](Pullback.lean#L62) | [Line/Addresses](../Addresses.lean) |
| [Ideles.lean](Ideles.lean) | [<code>integral</code>](Ideles.lean#L10) | [<code>site_mem_integral</code>](Ideles.lean#L100) | [Discs](Discs.lean) |
| [MultiplierGroup.lean](MultiplierGroup.lean) | [<code>Circle</code>](MultiplierGroup.lean#L8) | [<code>exists_infinite_order</code>](MultiplierGroup.lean#L64) | [Discs](Discs.lean) |
| [DigitCentres.lean](DigitCentres.lean) | [<code>AreCentres</code>](DigitCentres.lean#L27) | [<code>Embedding.exists_separated</code>](DigitCentres.lean#L170) | [Ideles](Ideles.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>shift_smul_apply</code>](Equidistribution.lean#L117) | [DigitCentres](DigitCentres.lean) |
| [Density.lean](Density.lean) | — | [<code>dense_sites</code>](Density.lean#L70) | [Equidistribution](Equidistribution.lean) |
| [IdeleModulus.lean](IdeleModulus.lean) | — | [<code>mass_pullProfile</code>](IdeleModulus.lean#L57) | [Equidistribution](Equidistribution.lean) |
| [VanishingOrders.lean](VanishingOrders.lean) | — | [<code>tendsto_degree_orders</code>](VanishingOrders.lean#L159) | [Equidistribution](Equidistribution.lean) |
| [AffineGroup.lean](AffineGroup.lean) | [<code>Motion</code>](AffineGroup.lean#L14) | [<code>mass_toDiv_symm</code>](AffineGroup.lean#L197) | [IdeleModulus](IdeleModulus.lean) |
| [Poles.lean](Poles.lean) | [<code>ofDivisor</code>](Poles.lean#L38) | [<code>poly</code>](Poles.lean#L127) | [VanishingOrders](VanishingOrders.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Curve/Divisor](../../../MaassForms/Curve/Divisor.lean) → [Sites/Pullback](Pullback.lean) |
| Addresses.lean | 2 | [Line/Addresses](../Addresses.lean) → [Sites/Pullback](Pullback.lean) |
| Foundations | 2 | [Hecke/Characters](../../../Foundations/Hecke/Characters.lean) → [Sites/Density](Density.lean) |
| PoleFrames.lean | 1 | [Line/PoleFrames](../PoleFrames.lean) → [Sites/VanishingOrders](VanishingOrders.lean) |
| RankTwo | 1 | [Poisson/StandardCharacter](../../../RankTwo/Automorphic/Measure/Poisson/StandardCharacter.lean) → [Sites/Density](Density.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rationality | 3 | [Sites/IdeleModulus](IdeleModulus.lean) → [Rationality/Descent](../Rationality/Descent.lean) |
| Theta | 3 | [Sites/IdeleModulus](IdeleModulus.lean) → [Theta/Sections](../Theta/Sections.lean) |
| Coordinates | 2 | [Sites/Discs](Discs.lean) → [SpecialPoints/StandardVertex](../../Coordinates/SpecialPoints/StandardVertex.lean) |
| Diagonals | 2 | [Sites/AffineGroup](AffineGroup.lean) → [Diagonals/FrameGroups](../Diagonals/FrameGroups.lean) |
| Frames | 2 | [Sites/Poles](Poles.lean) → [Frames/LaurentPartialFractions](../Frames/LaurentPartialFractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
