# Open Subgroups

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.OpenSubgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 abbrev, 1 instance, 5 theorem.

## Reading path

One exit from this directory is [PointConditions](PointConditions.lean), imported by [AutomorphicForms/WeightTwo/IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/PointConditions](PointConditions.lean) → [WeightTwo/IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PointConditions.lean](PointConditions.lean#L15) at line 15

~~~lean
def SatisfiesPointPremises {O : Type} [CommRing O] {a d s y : ℕ} {Φ : Type} [Group Φ] {O' : Type} [CommRing O']
~~~

From [FixedFieldDegree.lean](FixedFieldDegree.lean#L30) at line 30

~~~lean
theorem finrank_Fx_eq_index (W : Subgroup (HE.GK ℚ)) (hW : IsOpen (W : Set (HE.GK ℚ))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedFieldDegree.lean](FixedFieldDegree.lean) | — | [<code>finrank_Fx_eq_index</code>](FixedFieldDegree.lean#L30) | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |
| [PointConditions.lean](PointConditions.lean) | [<code>SatisfiesPointPremises</code>](PointConditions.lean#L15) | — | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [ReesIzumi/Statement](../../Valuations/ReesIzumi/Statement.lean) → [OpenSubgroups/PointConditions](PointConditions.lean) |
| Algebra | 1 | [PowerSeriesCharts/Generators](../../Algebra/PowerSeriesCharts/Generators.lean) → [OpenSubgroups/PointConditions](PointConditions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [OpenSubgroups/PointConditions](PointConditions.lean) → [WeightTwo/IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean) |
| Algebra | 1 | [OpenSubgroups/PointConditions](PointConditions.lean) → [PowerSeriesCharts/FractionFieldCoefficients](../../Algebra/PowerSeriesCharts/FractionFieldCoefficients.lean) |
| PlacesAndPrimes | 1 | [OpenSubgroups/FixedFieldDegree](FixedFieldDegree.lean) → [PlacesAndPrimes/Localization](../PlacesAndPrimes/Localization.lean) |
| UnramifiedCharacters | 1 | [OpenSubgroups/PointConditions](PointConditions.lean) → [UnramifiedCharacters/CharacterRank](../UnramifiedCharacters/CharacterRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
