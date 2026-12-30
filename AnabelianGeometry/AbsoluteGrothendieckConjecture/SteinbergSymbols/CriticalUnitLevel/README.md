# Critical Unit Level

[Project guide](../../../../README.md) · [Up to SteinbergSymbols](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SteinbergSymbols.CriticalUnitLevel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 646 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean). Follow that import in reverse to see the surrounding argument.

[CriticalUnitLevel/Main](Main.lean) → [Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem filtrationPartBOfBase_holds : FiltrationPartBOfBase p := by
~~~

From [RootCount.lean](RootCount.lean#L45) at line 45

~~~lean
theorem range_card (B : Base p K ρ e ζ) : Nat.card (residueToPowerClasses B).range ≤ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norms.lean](Norms.lean) | — | [<code>natCast_prime_ne_zero_of_base</code>](Norms.lean#L53) | [SteinbergSymbols/Basic](../Basic.lean) |
| [BinomialEstimate.lean](BinomialEstimate.lean) | — | [<code>norm_one_add_pow_sub_one_add_pow_le</code>](BinomialEstimate.lean#L72) | [Norms](Norms.lean) |
| [NewtonRoot.lean](NewtonRoot.lean) | — | [<code>exists_pow_prime_eq_one_sub_near_one</code>](NewtonRoot.lean#L6) | [BinomialEstimate](BinomialEstimate.lean) |
| [ArtinSchreierMap.lean](ArtinSchreierMap.lean) | [<code>artinSchreierLift</code>](ArtinSchreierMap.lean#L7) | [<code>artinSchreierLift_zero</code>](ArtinSchreierMap.lean#L59) | [NewtonRoot](NewtonRoot.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>norm_artinSchreierLift_add_sub_lt_one</code>](Additivity.lean#L16) | [ArtinSchreierMap](ArtinSchreierMap.lean) |
| [UnitClassMap.lean](UnitClassMap.lean) | [<code>criticalUnitClass</code>](UnitClassMap.lean#L8) | [<code>exists_artinSchreierLift_eq_of_criticalUnitClass_eq_zero</code>](UnitClassMap.lean#L58) | [Additivity](Additivity.lean) |
| [ResidueGroup.lean](ResidueGroup.lean) | [<code>closedUnitBallAddSubgroup</code>](ResidueGroup.lean#L7) | [<code>range_residueArtinSchreier_le_ker</code>](ResidueGroup.lean#L79) | [UnitClassMap](UnitClassMap.lean) |
| [RootCount.lean](RootCount.lean) | [<code>artinSchreierLiftRoot</code>](RootCount.lean#L7) | [<code>range_card</code>](RootCount.lean#L45) | [ResidueGroup](ResidueGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>filtrationPartBOfBase_holds</code>](Main.lean#L57) | [RootCount](RootCount.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CriticalUnitLevel/UnitClassMap](UnitClassMap.lean) |
| Basic.lean | 1 | [SteinbergSymbols/Basic](../Basic.lean) → [CriticalUnitLevel/Norms](Norms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [CriticalUnitLevel/Main](Main.lean) → [Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
