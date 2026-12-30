# Iwasawa Algebra Rigidity

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity</code>

**Scope.** 5 local files, 21 Lean files including subdirectories, 1,949 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 161 def, 6 abbrev, 2 instance, 168 theorem.

## Reading path

One exit from this directory is [TwistedRanks/FiniteOrderTwists](TwistedRanks/FiniteOrderTwists.lean), imported by [BoundedFunctions/Traces/AutomorphismClosure](../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean). Follow that import in reverse to see the surrounding argument.

[TwistedRanks/FiniteOrderTwists](TwistedRanks/FiniteOrderTwists.lean) → [Traces/AutomorphismClosure](../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TwistedRanks/FiniteOrderTwists.lean](TwistedRanks/FiniteOrderTwists.lean#L55) at line 55

~~~lean
theorem a1_tw [IsTopologicalGroup G] (η : G →* ℤ_[p]) {h a : ℕ} (H : ∀ H : Subgroup G, IsOpen (H : Set G) → finrank ℂ_[p] (leftCocycleSubmodule ℂ_[p] (NumberFieldCase₂.padicIntToPadicComplex₆ p ∘ η) H) …
~~~

From [Exponential/ExponentialUniqueness.lean](Exponential/ExponentialUniqueness.lean#L101) at line 101

~~~lean
theorem k1_pow (c : ℤ_[p]) (v : Fin n → ℚ_[p]) : (PowerSeries.binomialSeries ℤ_[p] c).subst (th v 0 - 1) = th (c • v) 0 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Derivations](Derivations/README.md) | 1 | [<code>mem_orthogonal_span_iff_dotProduct_eq_zero</code>](Derivations/DerivationSubstitution.lean#L42) |
| [Exponential](Exponential/README.md) | 1 | [<code>k1_pow</code>](Exponential/ExponentialUniqueness.lean#L101) |
| [MatrixAction](MatrixAction/README.md) | 2 | [<code>nz_ev</code>](MatrixAction/Conjugation.lean#L27) |
| [SplitPrime](SplitPrime/README.md) | 5 | [<code>localCyclotomicSurjectiveBound_holds</code>](SplitPrime/CharacterOfUnit.lean#L140) |
| [TwistedRanks](TwistedRanks/README.md) | 7 | [<code>a1_tw</code>](TwistedRanks/FiniteOrderTwists.lean#L55) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PowerFixesPadicHoms</code>](Statement.lean#L10) | — | [NumberFieldCase/WeightVectors](../NumberFieldCase/WeightVectors.lean) |
| [PlacesStatements.lean](PlacesStatements.lean) | [<code>IwasawaAlgebra₂</code>](PlacesStatements.lean#L11) | — | [Statement](Statement.lean) |
| [PowerSeriesStatements.lean](PowerSeriesStatements.lean) | [<code>MvPowerSeriesOverPadicSeries</code>](PowerSeriesStatements.lean#L11) | — | [NumberFieldCase/CoreData](../NumberFieldCase/CoreData.lean) |
| [SupportSpanStatements.lean](SupportSpanStatements.lean) | [<code>SmallSupportLargeSpan</code>](SupportSpanStatements.lean#L7) | — | [PlacesStatements](PlacesStatements.lean) |
| [GroupAlgebraSeriesStatements.lean](GroupAlgebraSeriesStatements.lean) | [<code>IsGroupAlgebraToSeries</code>](GroupAlgebraSeriesStatements.lean#L9) | — | [PowerSeriesStatements](PowerSeriesStatements.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RestrictedRamification | 7 | [DecompositionGroups/KummerCocycleTrace](../RestrictedRamification/DecompositionGroups/KummerCocycleTrace.lean) → [TwistedRanks/RankFromCount](TwistedRanks/RankFromCount.lean) |
| NumberFieldCase | 5 | [NumberFieldCase/CoreData](../NumberFieldCase/CoreData.lean) → [IwasawaAlgebraRigidity/PowerSeriesStatements](PowerSeriesStatements.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Exponential/ExponentialUniqueness](Exponential/ExponentialUniqueness.lean) |
| AbsoluteProP | 3 | [LocalFields/CrossedHomomorphisms](../AbsoluteProP/LocalFields/CrossedHomomorphisms.lean) → [SplitPrime/CharacterOfUnit](SplitPrime/CharacterOfUnit.lean) |
| IrreducibleLayers | 2 | [FrattiniDescent/PowerSeriesTranslation](../IrreducibleLayers/FrattiniDescent/PowerSeriesTranslation.lean) → [TwistedRanks/TorsionPointsContinuous](TwistedRanks/TorsionPointsContinuous.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [SplitPrime/MapsToPGroups](SplitPrime/MapsToPGroups.lean) → [Part02/Part10](../Curves/Part02/Part10.lean) |
| LemmasTwo | 4 | [Exponential/ExponentialUniqueness](Exponential/ExponentialUniqueness.lean) → [Differentials/Part01](../LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/Part01.lean) |
| VirtuallySolubleAction | 2 | [TwistedRanks/FiniteOrderTwists](TwistedRanks/FiniteOrderTwists.lean) → [Traces/AutomorphismClosure](../VirtuallySolubleAction/BoundedFunctions/Traces/AutomorphismClosure.lean) |
| RestrictedRamification | 1 | [IwasawaAlgebraRigidity/SupportSpanStatements](SupportSpanStatements.lean) → [RestrictedRamification/AbelianFieldStatements](../RestrictedRamification/AbelianFieldStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
