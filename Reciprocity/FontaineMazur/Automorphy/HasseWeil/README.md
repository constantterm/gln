# Hasse Weil

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.HasseWeil</code>

**Scope.** 7 local files, 22 Lean files including subdirectories, 2,426 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 8 structure, 1 abbrev, 4 instance, 141 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../../Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[HasseWeil/Main](Main.lean) → [Conclusions/Automorphy](../../Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L181) at line 181

~~~lean
theorem hasseWeilForPureRepresentations [Automorphy.Borrowed] : HasseWeilForPureRepresentations :=
~~~

From [BadPrimes.lean](BadPrimes.lean#L92) at line 92

~~~lean
theorem ind_one [IsGalois ℚ Ω] {k : Type} [Field k] (τ : Gal(Ω/ℚ) → k) : ind (inclusion Ω F).range τ 1 = Module.finrank ℚ F * τ 1 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EulerFactors](EulerFactors/README.md) | 6 | [<code>fixedVectors</code>](EulerFactors/Statement.lean#L8) |
| [SerreGammaFactor](SerreGammaFactor/README.md) | 9 | [<code>serreGamma</code>](SerreGammaFactor/Defs.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedLFunction.lean](CompletedLFunction.lean) | [<code>IsCompleted</code>](CompletedLFunction.lean#L51) | [<code>order_eq</code>](CompletedLFunction.lean#L142) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>HasseWeilForPureRepresentations</code>](Statement.lean#L8) | — | <code>Mathlib</code> |
| [Gamma.lean](Gamma.lean) | [<code>Balanced</code>](Gamma.lean#L27) | [<code>IsHalf.completed_of_equation</code>](Gamma.lean#L103) | [CompletedLFunction](CompletedLFunction.lean) |
| [BadPrimes.lean](BadPrimes.lean) | [<code>Covers</code>](BadPrimes.lean#L11) | [<code>ind_one</code>](BadPrimes.lean#L92) | [Character/Reduction](../../Character/Reduction.lean) |
| [CuspForm.lean](CuspForm.lean) | [<code>IsGamma</code>](CuspForm.lean#L17) | [<code>isCompleted_of_isGaloisSystem</code>](CuspForm.lean#L142) | [Gamma](Gamma.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>exponent_nonneg</code>](Conductor.lean#L70) | [CuspForm](CuspForm.lean) |
| [Main.lean](Main.lean) | [<code>IsComplete</code>](Main.lean#L52) | [<code>hasseWeilForPureRepresentations</code>](Main.lean#L181) | [Conductor](Conductor.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 10 | [Character/Main](../../Character/Main.lean) → [HasseWeil/Main](Main.lean) |
| Local | 10 | [HodgeTate/Polygon](../../Local/HodgeTate/Polygon.lean) → [HodgeTate/Local](SerreGammaFactor/HodgeTate/Local.lean) |
| Functoriality | 3 | [LandauSiegelZeros/CongruenceSubgroups](../../../../Functoriality/SmallRank/LFunctions/LandauSiegelZeros/CongruenceSubgroups.lean) → [HasseWeil/Conductor](Conductor.lean) |
| GoodPrimes | 2 | [GoodPrimes/Main](../GoodPrimes/Main.lean) → [HasseWeil/Main](Main.lean) |
| DeRham | 1 | [Kummer/SerreTate](../../DeRham/Kummer/SerreTate.lean) → [HodgeTate/Trace](SerreGammaFactor/HodgeTate/Trace.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 9 | [EulerFactors/Places](EulerFactors/Places.lean) → [SerreFactors/EulerFactorsAwayFromEll](../../../../Results/Clauses/LFunctions/SerreFactors/EulerFactorsAwayFromEll.lean) |
| CMFields | 7 | [HodgeTate/Main](SerreGammaFactor/HodgeTate/Main.lean) → [InfinitePlaces/Defs](../CMFields/InfinitePlaces/Defs.lean) |
| AllWeights | 2 | [HodgeTate/Local](SerreGammaFactor/HodgeTate/Local.lean) → [LocalGlobalCompatibility/HodgeTateWeights](../../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/HodgeTateWeights.lean) |
| MainTheorems.lean | 2 | [EulerFactors/Main](EulerFactors/Main.lean) → [Automorphy/MainTheorems](../MainTheorems.lean) |
| Comparison | 1 | [HodgeTate/Defs](SerreGammaFactor/HodgeTate/Defs.lean) → [HasseWeil/Weights](../../Comparison/HasseWeil/Weights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
