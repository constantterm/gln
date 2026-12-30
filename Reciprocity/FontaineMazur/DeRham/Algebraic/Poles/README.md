# Poles

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Algebraic.Poles</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 931 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 8 def, 64 theorem.

## Reading path

One exit from this directory is [CommonPoles](CommonPoles.lean), imported by [DeRham/Algebraic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Poles/CommonPoles](CommonPoles.lean) → [Algebraic/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CommonPoles.lean](CommonPoles.lean#L144) at line 144

~~~lean
theorem common_poles (mT : IsModerate T) : ∃ B, IsModerate B ∧ ∀ᶠ ω in atTop, ∀ s : Stage R d ω,
~~~

From [PolesOfPowers.lean](PolesOfPowers.lean#L209) at line 209

~~~lean
theorem Stage.exists_conductor {R : Rep} {d ω : ℕ} (s : Stage R d ω) : ∃ δ : Poly d, δ ≠ 0 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GelfondLemmaFactor.lean](GelfondLemmaFactor.lean) | [<code>HasDenominator</code>](GelfondLemmaFactor.lean#L76) | [<code>exists_small_denominator</code>](GelfondLemmaFactor.lean#L110) | [SmallTraceModel/Defs](../SmallTraceModel/Defs.lean) |
| [PolesOfPowers.lean](PolesOfPowers.lean) | [<code>IsRegular</code>](PolesOfPowers.lean#L150) | [<code>Stage.exists_conductor</code>](PolesOfPowers.lean#L209) | [GelfondLemmaFactor](GelfondLemmaFactor.lean) |
| [KroneckerSubstitution.lean](KroneckerSubstitution.lean) | [<code>position</code>](KroneckerSubstitution.lean#L14) | [<code>exists_dvd_of_kronecker</code>](KroneckerSubstitution.lean#L147) | [GelfondLemmaFactor](GelfondLemmaFactor.lean) |
| [BoxDenominators.lean](BoxDenominators.lean) | [<code>Tame</code>](BoxDenominators.lean#L32) | [<code>typical_of_common_denominator</code>](BoxDenominators.lean#L169) | [GelfondLemmaFactor](GelfondLemmaFactor.lean) |
| [CommonPoles.lean](CommonPoles.lean) | [<code>bits</code>](CommonPoles.lean#L17) | [<code>common_poles</code>](CommonPoles.lean#L144) | [BoxDenominators](BoxDenominators.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 3 | [Deficiency/Eigenvalues](../../../Traces/Deficiency/Eigenvalues.lean) → [Poles/PolesOfPowers](PolesOfPowers.lean) |
| Boxes | 2 | [Boxes/ExceptionalPrimes](../Boxes/ExceptionalPrimes.lean) → [Poles/BoxDenominators](BoxDenominators.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Poles/KroneckerSubstitution](KroneckerSubstitution.lean) |
| Register | 2 | [Register/Defs](../Register/Defs.lean) → [Poles/BoxDenominators](BoxDenominators.lean) |
| Roots | 2 | [Roots/Main](../Roots/Main.lean) → [Poles/CommonPoles](CommonPoles.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Poles/CommonPoles](CommonPoles.lean) → [Algebraic/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
