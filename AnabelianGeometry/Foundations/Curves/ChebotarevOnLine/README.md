# Chebotarev On Line

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChebotarevOnLine</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/PlacesAndCharacters/Main](../../Assembly/PlacesAndCharacters/Main.lean). Follow that import in reverse to see the surrounding argument.

[ChebotarevOnLine/Main](Main.lean) → [PlacesAndCharacters/Main](../../Assembly/PlacesAndCharacters/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L171) at line 171

~~~lean
theorem chebotarevTwoPoints_holds : ChebotarevTwoPoints := chebotarevTwoPoints_of_inputs FiniteFieldChoiceCoeffs.fCh_holds PadicSections.G.tau_holds
~~~

From [PointChoice.lean](PointChoice.lean#L33) at line 33

~~~lean
theorem pick (hC : WeakChebotarevFunctionField) {n : ℕ} (dd : Fin n → SeparablePolynomialData p) (N : Subgroup (RatFuncZModGaloisGroup p))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>roots_fin</code>](FiniteOrbits.lean#L107) | [RationalFunctionFieldPlaces/ConjugatePlaces](../../Valuations/RationalFunctionFieldPlaces/ConjugatePlaces.lean) |
| [FrobeniusAtPoint.lean](FrobeniusAtPoint.lean) | — | [<code>pt</code>](FrobeniusAtPoint.lean#L16) | [FiniteOrbits](FiniteOrbits.lean) |
| [MovingAutomorphism.lean](MovingAutomorphism.lean) | — | [<code>tau_ex</code>](MovingAutomorphism.lean#L51) | [FiniteOrbits](FiniteOrbits.lean) |
| [PointChoice.lean](PointChoice.lean) | — | [<code>pick</code>](PointChoice.lean#L33) | [MovingAutomorphism](MovingAutomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>chebotarevTwoPoints_holds</code>](Main.lean#L171) | [PointChoice](PointChoice.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 9 | [RationalFunctionFieldPlaces/LiftingTheExponent](../../Valuations/RationalFunctionFieldPlaces/LiftingTheExponent.lean) → [ChebotarevOnLine/Main](Main.lean) |
| FieldTheory | 4 | [FiniteConstantFields/FieldChoice](../../FieldTheory/FiniteConstantFields/FieldChoice.lean) → [ChebotarevOnLine/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ChebotarevOnLine/Main](Main.lean) → [PlacesAndCharacters/Main](../../Assembly/PlacesAndCharacters/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
