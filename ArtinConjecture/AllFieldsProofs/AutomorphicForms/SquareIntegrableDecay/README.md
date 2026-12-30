# Square Integrable Decay

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.SquareIntegrableDecay</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,826 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 74 theorem.

## Reading path

One exit from this directory is [BalancedIsobaricExponent](BalancedIsobaricExponent.lean), imported by [Lifts/Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean). Follow that import in reverse to see the surrounding argument.

[SquareIntegrableDecay/BalancedIsobaricExponent](BalancedIsobaricExponent.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BalancedIsobaricExponent.lean](BalancedIsobaricExponent.lean#L112) at line 112

~~~lean
theorem ArtinAllFieldsProofs.P3_11.balancedIsobaricSumExponent_holds : ArtinAllFieldsProofs.P3_11.BalancedIsobaricSumExponent := by
~~~

From [CentralExponents.lean](CentralExponents.lean#L76) at line 76

~~~lean
theorem exponentExpansionWithDecay_holds : ArtinAllFieldsProofs.P3_11.ExponentExpansionWithDecay := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantTermSmoothness.lean](ConstantTermSmoothness.lean) | [<code>Good</code>](ConstantTermSmoothness.lean#L68) | [<code>good_h</code>](ConstantTermSmoothness.lean#L100) | [TwistedSpectralSide/LocalInduction](../../../../Functoriality/SmallRank/TraceFormula/TwistedSpectralSide/LocalInduction.lean) |
| [ConstantTermFiniteness.lean](ConstantTermFiniteness.lean) | [<code>δe</code>](ConstantTermFiniteness.lean#L15) | [<code>fd</code>](ConstantTermFiniteness.lean#L173) | [ConstantTermSmoothness](ConstantTermSmoothness.lean) |
| [NonCuspidalUnbalancedStatement.lean](NonCuspidalUnbalancedStatement.lean) | [<code>NonCuspidalUnbalanced</code>](NonCuspidalUnbalancedStatement.lean#L21) | — | [TotallyComplexFields/WignerLemma](../../../GaloisFields/Statements/TotallyComplexFields/WignerLemma.lean) |
| [DecayStatements.lean](DecayStatements.lean) | [<code>sD</code>](DecayStatements.lean#L20) | — | [NonCuspidalUnbalancedStatement](NonCuspidalUnbalancedStatement.lean) |
| [LatticePointCount.lean](LatticePointCount.lean) | [<code>ex</code>](LatticePointCount.lean#L17) | [<code>card_points_conj_le_exp</code>](LatticePointCount.lean#L122) | [DecayStatements](DecayStatements.lean) |
| [BalancedIsobaricExponent.lean](BalancedIsobaricExponent.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.balancedIsobaricSumExponent_holds</code>](BalancedIsobaricExponent.lean#L112) | [DecayStatements](DecayStatements.lean) |
| [FinitelyManyTranslates.lean](FinitelyManyTranslates.lean) | [<code>tv</code>](FinitelyManyTranslates.lean#L14) | [<code>evd</code>](FinitelyManyTranslates.lean#L36) | [LatticePointCount](LatticePointCount.lean) |
| [ReproducingKernelDecay.lean](ReproducingKernelDecay.lean) | [<code>dl</code>](ReproducingKernelDecay.lean#L18) | [<code>decay</code>](ReproducingKernelDecay.lean#L120) | [FinitelyManyTranslates](FinitelyManyTranslates.lean) |
| [ConstantTermStatements.lean](ConstantTermStatements.lean) | [<code>Refl</code>](ConstantTermStatements.lean#L12) | — | [DecayStatements](DecayStatements.lean) |
| [CentralExponents.lean](CentralExponents.lean) | [<code>CoarserDecayFunctions</code>](CentralExponents.lean#L65) | [<code>exponentExpansionWithDecay_holds</code>](CentralExponents.lean#L76) | [ConstantTermStatements](ConstantTermStatements.lean) |
| [ConstantTermDecay.lean](ConstantTermDecay.lean) | [<code>sg'</code>](ConstantTermDecay.lean#L16) | [<code>ArtinAllFieldsProofs.P3_11.decayOfConstantTerm_holds</code>](ConstantTermDecay.lean#L113) | [ConstantTermStatements](ConstantTermStatements.lean) |
| [CuspidalConstantTerm.lean](CuspidalConstantTerm.lean) | — | [<code>cuspidalConstantTermOfDecay_holds</code>](CuspidalConstantTerm.lean#L33) | [ConstantTermStatements](ConstantTermStatements.lean) |
| [EigenformCuspidalDatum.lean](EigenformCuspidalDatum.lean) | — | [<code>eigToDatBOf_holds</code>](EigenformCuspidalDatum.lean#L32) | [ConstantTermStatements](ConstantTermStatements.lean) |
| [UnequalExponents.lean](UnequalExponents.lean) | [<code>tt</code>](UnequalExponents.lean#L81) | [<code>ArtinAllFieldsProofs.P3_11.expNe_holds</code>](UnequalExponents.lean#L128) | [ConstantTermStatements](ConstantTermStatements.lean) |
| [EntryDecay.lean](EntryDecay.lean) | — | [<code>zDecay_holds</code>](EntryDecay.lean#L68) | [ReproducingKernelDecay](ReproducingKernelDecay.lean) |
| [NonCuspidalUnbalanced.lean](NonCuspidalUnbalanced.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.psiBOf_holds</code>](NonCuspidalUnbalanced.lean#L67) | [DecayStatements](DecayStatements.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [AdelicGroups/ProductMeasures](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/ProductMeasures.lean) → [SquareIntegrableDecay/BalancedIsobaricExponent](BalancedIsobaricExponent.lean) |
| GaloisFields | 5 | [ModerateGrowth/GelfandEigenvalues](../../../GaloisFields/AutomorphicForms/ModerateGrowth/GelfandEigenvalues.lean) → [SquareIntegrableDecay/EntryDecay](EntryDecay.lean) |
| BalancedEigensystems | 1 | [BalancedEigensystems/WeightedDefs](../BalancedEigensystems/WeightedDefs.lean) → [SquareIntegrableDecay/NonCuspidalUnbalancedStatement](NonCuspidalUnbalancedStatement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SquareIntegrableDecay/LatticePointCount](LatticePointCount.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [SquareIntegrableDecay/BalancedIsobaricExponent](BalancedIsobaricExponent.lean) → [Classicality/BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) |
| BalancedEigensystems | 2 | [SquareIntegrableDecay/BalancedIsobaricExponent](BalancedIsobaricExponent.lean) → [BalancedEigensystems/CuspFormPurity](../BalancedEigensystems/CuspFormPurity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
