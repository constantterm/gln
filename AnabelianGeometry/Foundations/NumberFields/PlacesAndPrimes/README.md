# Places And Primes

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.PlacesAndPrimes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 286 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [FrobeniusInertia](FrobeniusInertia.lean), imported by [NumberFields/UnramifiedCharacters/FrobeniusExists](../UnramifiedCharacters/FrobeniusExists.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndPrimes/FrobeniusInertia](FrobeniusInertia.lean) → [UnramifiedCharacters/FrobeniusExists](../UnramifiedCharacters/FrobeniusExists.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusInertia.lean](FrobeniusInertia.lean#L63) at line 63

~~~lean
theorem inertAt_inv_mul_of_Fb (W : Subgroup (HE.GK ℚ)) [NumberField (Fx W)] {g g' : HE.GK ℚ}
~~~

From [Localization.lean](Localization.lean#L70) at line 70

~~~lean
theorem exists_act_eq_of_pu_eq (W : Subgroup (HE.GK ℚ)) [NumberField (Fx W)] (hW : IsOpen (W : Set (HE.GK ℚ)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalIdeal.lean](MaximalIdeal.lean) | [<code>ValuationLtOneIdeal</code>](MaximalIdeal.lean#L28) | [<code>pu_isMaximal</code>](MaximalIdeal.lean#L106) | [WeightTwo/IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean) |
| [Localization.lean](Localization.lean) | — | [<code>exists_act_eq_of_pu_eq</code>](Localization.lean#L70) | [MaximalIdeal](MaximalIdeal.lean) |
| [FrobeniusInertia.lean](FrobeniusInertia.lean) | — | [<code>inertAt_inv_mul_of_Fb</code>](FrobeniusInertia.lean#L63) | [Localization](Localization.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [WeightTwo/IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean) → [PlacesAndPrimes/MaximalIdeal](MaximalIdeal.lean) |
| FundamentalGroups | 1 | [Cusps/Conjugacy](../../FundamentalGroups/Cusps/Conjugacy.lean) → [PlacesAndPrimes/Localization](Localization.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/FixedFieldDegree](../OpenSubgroups/FixedFieldDegree.lean) → [PlacesAndPrimes/Localization](Localization.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedCharacters | 3 | [PlacesAndPrimes/FrobeniusInertia](FrobeniusInertia.lean) → [UnramifiedCharacters/FrobeniusExists](../UnramifiedCharacters/FrobeniusExists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
