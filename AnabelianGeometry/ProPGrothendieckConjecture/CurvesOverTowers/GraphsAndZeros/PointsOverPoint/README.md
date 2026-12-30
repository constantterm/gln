# Points Over Point

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.PointsOverPoint</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part23/Lemmas/Part27](../../../LemmasTwo/Part23/Lemmas/Part27.lean). Follow that import in reverse to see the surrounding argument.

[PointsOverPoint/Main](Main.lean) → [Lemmas/Part27](../../../LemmasTwo/Part23/Lemmas/Part27.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem lm_of : SimpleZerosLiftsValues := by
~~~

From [Conjugacy.lean](Conjugacy.lean#L76) at line 76

~~~lean
theorem exists_conj_formVanishesToOrder_of_liesOverPoint (h : IsPointOnSheet A d) (h₁ : IsPointOnSheet A₁ d₁) (y₁ : LiesOverPoint₃ A d d₁) (nm : ∀ s ∈ A.J, A₁.NormalisesGroupAndCusps s) (h₂ : IsPointOnS…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibres.lean](Fibres.lean) | — | [<code>lm_loc</code>](Fibres.lean#L9) | [LocalExpansion/Main](../../PadicSeriesOnSheets/LocalExpansion/Main.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>exists_conj_formVanishesToOrder_of_liesOverPoint</code>](Conjugacy.lean#L76) | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) |
| [Main.lean](Main.lean) | — | [<code>lm_of</code>](Main.lean#L8) | [Conjugacy](Conjugacy.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 4 | [PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) → [PointsOverPoint/Conjugacy](Conjugacy.lean) |
| PairsNearIdentity | 1 | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) → [PointsOverPoint/Conjugacy](Conjugacy.lean) |
| Statements | 1 | [Statements/Graphs](../../Statements/Graphs.lean) → [PointsOverPoint/Fibres](Fibres.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [PointsOverPoint/Main](Main.lean) → [Lemmas/Part27](../../../LemmasTwo/Part23/Lemmas/Part27.lean) |
| MainTheorems | 1 | [PointsOverPoint/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
