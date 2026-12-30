# Fontaine Mazur Small Primes

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.FontaineMazurSmallPrimes</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,433 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 71 theorem, 10 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Semisimple/IrreducibleSummands](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/IrreducibleSummands.lean). Follow that import in reverse to see the surrounding argument.

[FontaineMazurSmallPrimes/Main](Main.lean) → [Semisimple/IrreducibleSummands](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/IrreducibleSummands.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L1724) at line 1724

~~~lean
theorem DworkFamily.St.fontaineMazurOddSmallPrime_explicit : DworkFamily.St.FontaineMazurOddRankAdequate := DworkFamily.St.fontaineMazurOddSmallPrime_explicit_of DworkFamily.DworkTraceIdentitySmallPrime…
~~~

From [BrauerNesbitt.lean](BrauerNesbitt.lean#L337) at line 337

~~~lean
theorem dworkBigImageTwoPrimesSmallPrime_of_goursat (bq : DworkBigImageSmallPrime) (specialLinearLargeFieldBound_holds : SpecialLinearLargeFieldBound) (gour : DworkFamily.M.GoursatSimpleFactor) : DworkB…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | [<code>DworkCurveStepHypSmallPrime</code>](Hypotheses.lean#L13) | — | [FontaineMazurAllRanks/ResidualHypothesis](../FontaineMazurAllRanks/ResidualHypothesis.lean) |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | [<code>BrauerNesbittIrreducibleAnyChar</code>](BrauerNesbitt.lean#L14) | [<code>dworkBigImageTwoPrimesSmallPrime_of_goursat</code>](BrauerNesbitt.lean#L337) | [Hypotheses](Hypotheses.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>CharacterMultiplicityAgreementModP</code>](TraceIdentity.lean#L50) | [<code>dwork_trace_identity_zero</code>](TraceIdentity.lean#L257) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [Goursat.lean](Goursat.lean) | — | [<code>bigImageGoursatNonDvd_of_bigImage_alt</code>](Goursat.lean#L56) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [TraceIdentityImpossible.lean](TraceIdentityImpossible.lean) | [<code>TraceIdentityExclusionNonDvd</code>](TraceIdentityImpossible.lean#L17) | [<code>killX0</code>](TraceIdentityImpossible.lean#L308) | [TraceIdentity](TraceIdentity.lean) |
| [BigMonodromy.lean](BigMonodromy.lean) | [<code>DworkBlockExclusionNonDvd</code>](BigMonodromy.lean#L13) | [<code>bigImageGoursatSmallPrime_of_bigImage</code>](BigMonodromy.lean#L314) | [Goursat](Goursat.lean) |
| [Main.lean](Main.lean) | — | [<code>DworkFamily.St.fontaineMazurOddSmallPrime_explicit</code>](Main.lean#L1724) | [BigMonodromy](BigMonodromy.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurAllRanks | 10 | [FontaineMazurAllRanks/ChoiceOfFields](../FontaineMazurAllRanks/ChoiceOfFields.lean) → [FontaineMazurSmallPrimes/Main](Main.lean) |
| DworkMonodromyAllRanks | 8 | [DworkMonodromyAllRanks/Main](../DworkMonodromyAllRanks/Main.lean) → [FontaineMazurSmallPrimes/Main](Main.lean) |
| DworkMonodromy | 5 | [DworkMonodromy/CharacterSums](../DworkMonodromy/CharacterSums.lean) → [FontaineMazurSmallPrimes/TraceIdentityImpossible](TraceIdentityImpossible.lean) |
| ResidualMatchingAllRanks | 4 | [ResidualMatchingAllRanks/Main](../ResidualMatchingAllRanks/Main.lean) → [FontaineMazurSmallPrimes/Main](Main.lean) |
| DeterminantClassesAllRanks | 2 | [DeterminantClassesAllRanks/RationalStructure](../DeterminantClassesAllRanks/RationalStructure.lean) → [FontaineMazurSmallPrimes/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [FontaineMazurSmallPrimes/Main](Main.lean) → [Semisimple/IrreducibleSummands](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/IrreducibleSummands.lean) |
| FontaineMazurAllRanks | 2 | [FontaineMazurSmallPrimes/BrauerNesbitt](BrauerNesbitt.lean) → [FontaineMazurAllRanks/FromLocalPicardLefschetz](../FontaineMazurAllRanks/FromLocalPicardLefschetz.lean) |
| Statements | 1 | [FontaineMazurSmallPrimes/Main](Main.lean) → [FontaineMazur/Main](../../Statements/FontaineMazur/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
