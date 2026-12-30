# Sato Tate Varieties

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives.SatoTateVarieties</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 271 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [NumberFields](NumberFields.lean), imported by [Statements/AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[SatoTateVarieties/NumberFields](NumberFields.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NumberFields.lean](NumberFields.lean#L4) at line 4

~~~lean
theorem GeneralLinearForms.Link.ST.joinLawAt (K : Type) [Field K] [NumberField K] : GeneralLinearForms.Link.ST.JoinLawAt K := GeneralLinearForms.Link.ST.joinLawAt_of GeneralLinearForms.Link.varietiesAre…
~~~

From [Main02.lean](Main02.lean#L4) at line 4

~~~lean
theorem GeneralLinearForms.Link.ST.joinLawVarieties : GeneralLinearForms.Link.ST.JoinLawVarieties := GeneralLinearForms.Link.ST.joinLawVarieties_of GeneralLinearForms.Link.V.holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingPowerSums.lean](AlternatingPowerSums.lean) | — | [<code>algebraic</code>](AlternatingPowerSums.lean#L47) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>OfVariety</code>](Statement.lean#L8) | — | [VarietiesAutomorphy/Statement](../VarietiesAutomorphy/Statement.lean) |
| [TrivialCentralFactor.lean](TrivialCentralFactor.lean) | — | [<code>still</code>](TrivialCentralFactor.lean#L72) | [SatoTate/Lemmas](../../AutomorphicForms/SatoTate/Lemmas.lean) |
| [AlgebraicParameters.lean](AlgebraicParameters.lean) | — | [<code>algebraic_div</code>](AlgebraicParameters.lean#L23) | [TrivialCentralFactor](TrivialCentralFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>joinLawAt_of</code>](Main.lean#L26) | [AlgebraicParameters](AlgebraicParameters.lean) |
| [Main02.lean](Main02.lean) | — | [<code>GeneralLinearForms.Link.ST.joinLawVarieties</code>](Main02.lean#L4) | [Main](Main.lean) |
| [NumberFields.lean](NumberFields.lean) | — | [<code>GeneralLinearForms.Link.ST.joinLawAt</code>](NumberFields.lean#L4) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [SatoTate/Statement](../../AutomorphicForms/SatoTate/Statement.lean) → [SatoTateVarieties/Statement](Statement.lean) |
| GaussianModel | 2 | [ClassicalTheorems/SixExponentials](../../../../../GaussianModel/Foundations/Motives/ClassicalTheorems/SixExponentials.lean) → [SatoTateVarieties/TrivialCentralFactor](TrivialCentralFactor.lean) |
| VarietiesAutomorphy | 2 | [VarietiesAutomorphy/CohomologyParameters](../VarietiesAutomorphy/CohomologyParameters.lean) → [SatoTateVarieties/NumberFields](NumberFields.lean) |
| VarietiesOverRationals | 2 | [VarietiesOverRationals/Main](../VarietiesOverRationals/Main.lean) → [SatoTateVarieties/Main02](Main02.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [SatoTateVarieties/Main02](Main02.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) |
| GaloisRepresentations | 2 | [SatoTateVarieties/NumberFields](NumberFields.lean) → [SatoTateComponents/AllRanks](../../GaloisRepresentations/SatoTateComponents/AllRanks.lean) |
| VarietiesAutomorphy | 1 | [SatoTateVarieties/TrivialCentralFactor](TrivialCentralFactor.lean) → [VarietiesAutomorphy/WeightsCompatibleSystems](../VarietiesAutomorphy/WeightsCompatibleSystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
