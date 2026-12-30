# Trace Formula

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.TraceFormula</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 5 local files, 33 Lean files including subdirectories, 3,953 lines.

Source headings in this subtree · 64 def, 10 structure, 2 abbrev, 418 theorem.

## Reading path

One exit from this directory is [PadicCrystal](PadicCrystal.lean), imported by [Units/ScalarEquation/Main](../Units/ScalarEquation/Main.lean). Follow that import in reverse to see the surrounding argument.

[TraceFormula/PadicCrystal](PadicCrystal.lean) → [ScalarEquation/Main](../Units/ScalarEquation/Main.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [PadicCrystal.lean](PadicCrystal.lean#L152) at line 152

~~~lean
theorem eventually_apart {F : Type*} [Field F] [NumberField F] {q : F[X]} (hq : q ≠ 0) (splits : q.Splits) :
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem purity : Purity := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DeterminantalWeights](DeterminantalWeights/README.md) | 3 | [<code>invariant_weight</code>](DeterminantalWeights/Main.lean#L64) |
| [Dwork](Dwork/README.md) | 2 | [<code>tendsto_cartierTrace</code>](Dwork/Main.lean#L31) |
| [FrobeniusPowers](FrobeniusPowers/README.md) | 4 | [<code>exists_poles_tensor</code>](FrobeniusPowers/Main.lean#L54) |
| [Nuclear](Nuclear/README.md) | 6 | [<code>IsFrobenius.dwork_nabla</code>](Nuclear/Formal.lean#L97) |
| [OverconvergentSeries](OverconvergentSeries/README.md) | 5 | [<code>value_stretch</code>](OverconvergentSeries/Main.lean#L123) |
| [PoleReduction](PoleReduction/README.md) | 8 | [<code>exists_parametrix</code>](PoleReduction/Main.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankinPowerSums.lean](RankinPowerSums.lean) | [<code>powSum</code>](RankinPowerSums.lean#L8) | [<code>PolesWithin.norm_pow_le</code>](RankinPowerSums.lean#L39) | <code>Mathlib.Analysis.SpecialFunctions.Complex.Circle</code> |
| [Defs.lean](Defs.lean) | [<code>Represents</code>](Defs.lean#L36) | [<code>nabla_apply</code>](Defs.lean#L57) | [PCurvature/Defs](../Defs.lean) |
| [PadicCrystal.lean](PadicCrystal.lean) | [<code>incl</code>](PadicCrystal.lean#L15) | [<code>eventually_apart</code>](PadicCrystal.lean#L152) | [PoleReduction/Main](PoleReduction/Main.lean) |
| [RankinPurity.lean](RankinPurity.lean) | — | [<code>purity</code>](RankinPurity.lean#L115) | [RankinPowerSums](RankinPowerSums.lean) |
| [Main.lean](Main.lean) | — | [<code>purity</code>](Main.lean#L7) | [RankinPurity](RankinPurity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 5 | [Basic/BaseChange](../Basic/BaseChange.lean) → [TraceFormula/PadicCrystal](PadicCrystal.lean) |
| Defs.lean | 1 | [PCurvature/Defs](../Defs.lean) → [TraceFormula/Defs](Defs.lean) |
| Frobenius | 1 | [Frobenius/Defs](../Frobenius/Defs.lean) → [TraceFormula/PadicCrystal](PadicCrystal.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Units | 4 | [TraceFormula/PadicCrystal](PadicCrystal.lean) → [ScalarEquation/Main](../Units/ScalarEquation/Main.lean) |
| Frobenius | 1 | [TraceFormula/Main](Main.lean) → [Frobenius/Main](../Frobenius/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
