# Euler Factors

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.EulerFactors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 904 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 3 def, 57 theorem.

## Reading path

One exit from this directory is [RankinSelbergFactors](RankinSelbergFactors.lean), imported by [LFunctions/GrandRiemannHypothesis/EulerProductBound](../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/EulerProductBound.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/RankinSelbergFactors](RankinSelbergFactors.lean) → [GrandRiemannHypothesis/EulerProductBound](../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/EulerProductBound.lean) → [GrandRiemannHypothesis/Main](../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RankinSelbergFactors.lean](RankinSelbergFactors.lean#L172) at line 172

~~~lean
theorem LocalLanglandsTheory.s_local : LocalLanglandsTheory.St_local := fun C B K k _ => by
~~~

From [InertiaInvariants.lean](InertiaInvariants.lean#L86) at line 86

~~~lean
theorem q_gt : (1 : ℝ) < x.q := Nat.one_lt_cast.2 (weil.phi x).2.2.1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicDivisorSeparation.lean](PeriodicDivisorSeparation.lean) | — | [<code>s_sep</code>](PeriodicDivisorSeparation.lean#L49) | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) |
| [Segments.lean](Segments.lean) | [<code>chi</code>](Segments.lean#L142) | [<code>s_seg</code>](Segments.lean#L199) | [PeriodicDivisorSeparation](PeriodicDivisorSeparation.lean) |
| [InertiaInvariants.lean](InertiaInvariants.lean) | — | [<code>q_gt</code>](InertiaInvariants.lean#L86) | [EpsilonFactors/BrauerInduction](../../../Functoriality/SmallRank/LFunctions/EpsilonFactors/BrauerInduction.lean) |
| [ArtinFactor.lean](ArtinFactor.lean) | [<code>Counts</code>](ArtinFactor.lean#L12) | [<code>factor</code>](ArtinFactor.lean#L61) | [InertiaInvariants](InertiaInvariants.lean) |
| [TrivialMultiplicity.lean](TrivialMultiplicity.lean) | — | [<code>m1_sum</code>](TrivialMultiplicity.lean#L28) | [InertiaInvariants](InertiaInvariants.lean) |
| [Main.lean](Main.lean) | — | [<code>s_factor</code>](Main.lean#L15) | [TrivialMultiplicity](TrivialMultiplicity.lean) |
| [RankinSelbergFactors.lean](RankinSelbergFactors.lean) | — | [<code>LocalLanglandsTheory.s_local</code>](RankinSelbergFactors.lean#L172) | [Compatibility/Propositions](../Compatibility/Propositions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 4 | [Compatibility/Propositions](../Compatibility/Propositions.lean) → [EulerFactors/RankinSelbergFactors](RankinSelbergFactors.lean) |
| Functoriality | 2 | [EpsilonFactors/BrauerInduction](../../../Functoriality/SmallRank/LFunctions/EpsilonFactors/BrauerInduction.lean) → [EulerFactors/InertiaInvariants](InertiaInvariants.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 6 | [EulerFactors/RankinSelbergFactors](RankinSelbergFactors.lean) → [GrandRiemannHypothesis/EulerProductBound](../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/EulerProductBound.lean) |
| Compatibility | 4 | [EulerFactors/PeriodicDivisorSeparation](PeriodicDivisorSeparation.lean) → [Compatibility/Main](../Compatibility/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
