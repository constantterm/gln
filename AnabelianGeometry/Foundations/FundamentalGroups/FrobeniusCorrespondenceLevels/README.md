# Frobenius Correspondence Levels

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusCorrespondenceLevels</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 795 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 38 theorem.

## Reading path

One exit from this directory is [FrobeniusConjugation](FrobeniusConjugation.lean), imported by [LFunctions/PlacesAbove/ResidueDegree](../../LFunctions/PlacesAbove/ResidueDegree.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCorrespondenceLevels/FrobeniusConjugation](FrobeniusConjugation.lean) → [PlacesAbove/ResidueDegree](../../LFunctions/PlacesAbove/ResidueDegree.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusConjugation.lean](FrobeniusConjugation.lean#L71) at line 71

~~~lean
theorem fr_conj (x c : GK E) (W : ValuationSubring (Cl E)) (n : ℕ) (hF : Fr p x W n) :
~~~

From [LimitsOfConjugates.lean](LimitsOfConjugates.lean#L25) at line 25

~~~lean
theorem fwd (hCF : LevelZeroConjugationFacts.AlgebraicConstantsFinite) (hFE : LevelZeroConjugationFacts.FiniteFieldEmbeddingsFrobenius)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Monotone.lean](Monotone.lean) | — | [<code>partnerPairLimitSetOfLevel_anti</code>](Monotone.lean#L62) | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [Statement.lean](Statement.lean) | [<code>CorrespondenceConjInvariant</code>](Statement.lean#L10) | — | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) |
| [InclusionInLevelZero.lean](InclusionInLevelZero.lean) | — | [<code>sub_cc0</code>](InclusionInLevelZero.lean#L52) | [Monotone](Monotone.lean) |
| [FrobeniusConjugation.lean](FrobeniusConjugation.lean) | — | [<code>fr_conj</code>](FrobeniusConjugation.lean#L71) | [Statement](Statement.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>correspondenceConjInvariant_holds</code>](ConjugationInvariance.lean#L54) | [FrobeniusConjugation](FrobeniusConjugation.lean) |
| [ConstantFieldFinite.lean](ConstantFieldFinite.lean) | [<code>constantsSubfield</code>](ConstantFieldFinite.lean#L14) | [<code>mem_constantFixer_of_forall_fixed</code>](ConstantFieldFinite.lean#L94) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [ConjugatePairs.lean](ConjugatePairs.lean) | — | [<code>act_eq</code>](ConjugatePairs.lean#L28) | [ConstantFieldFinite](ConstantFieldFinite.lean) |
| [Lift.lean](Lift.lean) | — | [<code>lift</code>](Lift.lean#L12) | [ConjugatePairs](ConjugatePairs.lean) |
| [LimitsOfConjugates.lean](LimitsOfConjugates.lean) | [<code>gen</code>](LimitsOfConjugates.lean#L20) | [<code>fwd</code>](LimitsOfConjugates.lean#L25) | [Lift](Lift.lean) |
| [FromParts.lean](FromParts.lean) | — | [<code>levelConjugacyCompatibility_of_parts</code>](FromParts.lean#L13) | [LimitsOfConjugates](LimitsOfConjugates.lean) |
| [Main.lean](Main.lean) | — | [<code>levelConjugacyCompatibility_holds</code>](Main.lean#L12) | [FromParts](FromParts.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusConjugacy | 3 | [FrobeniusConjugacy/FiniteFieldEmbeddingPowers](../../FrobeniusConjugacy/FiniteFieldEmbeddingPowers.lean) → [FrobeniusCorrespondenceLevels/Main](Main.lean) |
| Statements | 2 | [FrobeniusCorrespondence/Clauses](../../Statements/FrobeniusCorrespondence/Clauses.lean) → [FrobeniusCorrespondenceLevels/Statement](Statement.lean) |
| CurvesGoodReduction | 1 | [Tower/CompactAutomorphismGroup](../../CurvesGoodReduction/Tower/CompactAutomorphismGroup.lean) → [FrobeniusCorrespondenceLevels/LimitsOfConjugates](LimitsOfConjugates.lean) |
| FieldTheory | 1 | [FiniteConstants/Main](../../FieldTheory/FiniteConstants/Main.lean) → [FrobeniusCorrespondenceLevels/Main](Main.lean) |
| FrobeniusConjugacy.lean | 1 | [Foundations/FrobeniusConjugacy](../../FrobeniusConjugacy.lean) → [FrobeniusCorrespondenceLevels/ConstantFieldFinite](ConstantFieldFinite.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 8 | [FrobeniusCorrespondenceLevels/FrobeniusConjugation](FrobeniusConjugation.lean) → [FrobeniusElements/LeastDegree](../../Valuations/FrobeniusElements/LeastDegree.lean) |
| Curves | 4 | [FrobeniusCorrespondenceLevels/FrobeniusConjugation](FrobeniusConjugation.lean) → [ConstantExtension/ProLKernel](../../Curves/ConstantExtension/ProLKernel.lean) |
| FieldTheory | 3 | [FrobeniusCorrespondenceLevels/FrobeniusConjugation](FrobeniusConjugation.lean) → [LinearFactorRoots/Main](../../FieldTheory/LinearFactorRoots/Main.lean) |
| GaloisCohomology | 2 | [FrobeniusCorrespondenceLevels/LimitsOfConjugates](LimitsOfConjugates.lean) → [KummerReadings/Main](../../GaloisCohomology/KummerReadings/Main.lean) |
| LFunctions | 2 | [FrobeniusCorrespondenceLevels/FrobeniusConjugation](FrobeniusConjugation.lean) → [PlacesAbove/ResidueDegree](../../LFunctions/PlacesAbove/ResidueDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
