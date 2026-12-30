# Components

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.Components</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 480 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [DeformationComponents/Families/Main](../Families/Main.lean). Follow that import in reverse to see the surrounding argument.

[Components/Part01](Part01.lean) → [Families/Main](../Families/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L9) at line 9

~~~lean
theorem lemma4 : ST.lemma4 (p := p) := fun C w 𝒦 _ _ X ρ hX => ArtinAllFieldsProofs.BoundedPeriodFrobeniusPoly.frobPoly C w 𝒦 X ρ hX
~~~

From [ProductFamily.lean](ProductFamily.lean#L9) at line 9

~~~lean
theorem prodFam : ST.prodFam (p := p) := fun {_} X hX I _ => ArtinAllFieldsProofs.ProductOfFamilies.main X hX I
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComponentConnects.lean](ComponentConnects.lean) | — | [<code>comp_connects</code>](ComponentConnects.lean#L8) | [Statements/Component](../Statements/Component.lean) |
| [ProductFamily.lean](ProductFamily.lean) | — | [<code>prodFam</code>](ProductFamily.lean#L9) | [ProductOfFamilies/Main](../../CrystallineLifting/ProductOfFamilies/Main.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>l5a_alg</code>](Algebraicity.lean#L9) | [Statements/ComponentExistence](../Statements/ComponentExistence.lean) |
| [NearbyPoints.lean](NearbyPoints.lean) | — | [<code>l5b_near</code>](NearbyPoints.lean#L9) | [Statements/ComponentExistence](../Statements/ComponentExistence.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>l5_smooth</code>](Smoothness.lean#L9) | [ComponentAsQuotient/Main](../../CrystallineLifting/ComponentAsQuotient/Main.lean) |
| [Tower.lean](Tower.lean) | — | [<code>l5a_tower</code>](Tower.lean#L9) | [RootTowerDegrees/Tower](../../CrystallineLifting/RootTowerDegrees/Tower.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>comp_dim</code>](Dimension.lean#L18) | [ComponentDimension/CoefficientRing](../ComponentDimension/CoefficientRing.lean) |
| [PointExists.lean](PointExists.lean) | — | [<code>l5a_point</code>](PointExists.lean#L9) | [TowerPoint/Point](../../CrystallineLifting/TowerPoint/Point.lean) |
| [Slope.lean](Slope.lean) | — | [<code>l5b_slope</code>](Slope.lean#L9) | [NearbySlopes/Main](../../CrystallineLifting/NearbySlopes/Main.lean) |
| [ComponentExists.lean](ComponentExists.lean) | — | [<code>comp_exists</code>](ComponentExists.lean#L17) | [ComponentExistence/Conjugation](../ComponentExistence/Conjugation.lean) |
| [Roots.lean](Roots.lean) | — | [<code>l5_roots</code>](Roots.lean#L9) | [RootsWellDefined/Main](../../CrystallineLifting/RootsWellDefined/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>lemma5a</code>](Part02.lean#L22) | [Roots](Roots.lean) |
| [Trace.lean](Trace.lean) | — | [<code>l5b_trace</code>](Trace.lean#L9) | [Roots](Roots.lean) |
| [Part01.lean](Part01.lean) | — | [<code>lemma4</code>](Part01.lean#L9) | [FrobeniusPolynomial/Main](../../CrystallineLifting/FrobeniusPolynomial/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>lemma5b</code>](Part03.lean#L13) | [Part01](Part01.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComponentExistence | 16 | [ComponentExistence/ArtinianLift](../ComponentExistence/ArtinianLift.lean) → [Components/Part02](Part02.lean) |
| Statements | 15 | [Statements/Component](../Statements/Component.lean) → [Components/Part01](Part01.lean) |
| CrystallineLifting | 8 | [FrobeniusPolynomial/Main](../../CrystallineLifting/FrobeniusPolynomial/Main.lean) → [Components/Part01](Part01.lean) |
| ComponentDimension | 5 | [ComponentDimension/BaseChange](../ComponentDimension/BaseChange.lean) → [Components/Dimension](Dimension.lean) |
| TamePoints | 4 | [TamePoints/Oddness](../TamePoints/Oddness.lean) → [Components/Part02](Part02.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 6 | [Components/ComponentConnects](ComponentConnects.lean) → [OrdinaryPath/LargerFields](../../CrystallineLifting/OrdinaryPath/LargerFields.lean) |
| Families | 3 | [Components/Part01](Part01.lean) → [Families/Main](../Families/Main.lean) |
| Corollary | 2 | [Components/Part03](Part03.lean) → [Corollary/Main](../Corollary/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
