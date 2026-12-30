# Iwasawa Algebras

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.IwasawaAlgebras</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 490 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [FiniteOrderPointsCountable](FiniteOrderPointsCountable.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaAlgebras/FiniteOrderPointsCountable](FiniteOrderPointsCountable.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteOrderPointsCountable.lean](FiniteOrderPointsCountable.lean#L40) at line 40

~~~lean
theorem ArtinGalois.ZX.finiteOrderCountableAll_holds : ArtinGalois.ZX.FiniteOrderCountableAll := by
~~~

From [WeightAlgebrasNormal.lean](WeightAlgebrasNormal.lean#L6) at line 6

~~~lean
theorem normFin_holds : ArtinGalois.HidaTowerFiniteness.NormFin := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderFactorization.lean](FiniteOrderFactorization.lean) | — | [<code>exists_lift_integral</code>](FiniteOrderFactorization.lean#L160) | [IwasawaAlgebra/Kernel](../../../SolubleLayers/Algebra/IwasawaAlgebra/Kernel.lean) |
| [FiniteIndexPushforward.lean](FiniteIndexPushforward.lean) | — | [<code>slices_finite</code>](FiniteIndexPushforward.lean#L7) | [IwasawaAlgebra/Subgroup](../../../SolubleLayers/Algebra/IwasawaAlgebra/Subgroup.lean) |
| [FiniteOrderHomomorphisms.lean](FiniteOrderHomomorphisms.lean) | [<code>oneSet</code>](FiniteOrderHomomorphisms.lean#L11) | [<code>countable_finOrder</code>](FiniteOrderHomomorphisms.lean#L135) | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [FiniteOrderPointsCountable.lean](FiniteOrderPointsCountable.lean) | — | [<code>ArtinGalois.ZX.finiteOrderCountableAll_holds</code>](FiniteOrderPointsCountable.lean#L40) | [FiniteOrderHomomorphisms](FiniteOrderHomomorphisms.lean) |
| [NoetherianNormal.lean](NoetherianNormal.lean) | — | [<code>normFin</code>](NoetherianNormal.lean#L29) | [IwasawaAlgebra/WeightGroup](../IwasawaAlgebra/WeightGroup.lean) |
| [WeightAlgebrasNormal.lean](WeightAlgebrasNormal.lean) | — | [<code>normFin_holds</code>](WeightAlgebrasNormal.lean#L6) | [NoetherianNormal](NoetherianNormal.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>ArtinGalois.IwasawaAlgebraFiniteness.iwasawaFiniteOverFiniteIndex_holds</code>](Finiteness.lean#L5) | [FiniteIndexPushforward](FiniteIndexPushforward.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [IwasawaAlgebras/FiniteOrderHomomorphisms](FiniteOrderHomomorphisms.lean) |
| Statements | 3 | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) → [IwasawaAlgebras/FiniteOrderPointsCountable](FiniteOrderPointsCountable.lean) |
| LocalFields | 2 | [CoefficientRings/Main](../../LocalFields/CoefficientRings/Main.lean) → [IwasawaAlgebras/FiniteOrderPointsCountable](FiniteOrderPointsCountable.lean) |
| IwasawaAlgebra | 1 | [IwasawaAlgebra/WeightGroup](../IwasawaAlgebra/WeightGroup.lean) → [IwasawaAlgebras/NoetherianNormal](NoetherianNormal.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [IwasawaAlgebras/WeightAlgebrasNormal](WeightAlgebrasNormal.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| HidaTowers | 2 | [IwasawaAlgebras/Finiteness](Finiteness.lean) → [HidaTowers/PushforwardFinite](../HidaTowers/PushforwardFinite.lean) |
| HidaPoints | 1 | [IwasawaAlgebras/FiniteOrderFactorization](FiniteOrderFactorization.lean) → [HidaPoints/UnderlyingPoint](../HidaPoints/UnderlyingPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
