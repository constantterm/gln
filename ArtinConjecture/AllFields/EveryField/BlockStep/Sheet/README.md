# Sheet

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.Sheet</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 990 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 71 theorem.

## Reading path

One exit from this directory is [Branch](Branch.lean), imported by [EveryField/BlockStep/OnSheet](../OnSheet.lean). Follow that import in reverse to see the surrounding argument.

[Sheet/Branch](Branch.lean) → [BlockStep/OnSheet](../OnSheet.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Branch.lean](Branch.lean#L267) at line 267

~~~lean
theorem exists_val (hp : (p : R) ≠ 0) (rep : ρ.IsRep R S.set) (hρ : ∀ g, ρ g = P.mat g) : ∃ (C L : Type) (_ : CommRing C) (_ : Field L) (f : R →+* C) (u : C →+* L),
~~~

From [ValueRing.lean](ValueRing.lean#L108) at line 108

~~~lean
theorem op_katz (s) (U : OpenSubgroup T.LevelClassGroup) (g : T.LevelClassGroup) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dual.lean](Dual.lean) | [<code>dual</code>](Dual.lean#L44) | [<code>chain_dual</code>](Dual.lean#L114) | [Charts/RegularPoint](../../PatchedComplexes/Charts/RegularPoint.lean) |
| [Line.lean](Line.lean) | [<code>HasLine</code>](Line.lean#L66) | [<code>exists_line</code>](Line.lean#L188) | [Duality/Eigenvalue](../../MainConjecture/Duality/Eigenvalue.lean) |
| [XiMeasure.lean](XiMeasure.lean) | [<code>Bdd</code>](XiMeasure.lean#L38) | [<code>associated</code>](XiMeasure.lean#L169) | [Propagation/Standard](../../MainConjecture/Propagation/Standard.lean) |
| [Branch.lean](Branch.lean) | [<code>Setup</code>](Branch.lean#L85) | [<code>exists_val</code>](Branch.lean#L267) | [XiMeasure](XiMeasure.lean) |
| [ValueRing.lean](ValueRing.lean) | — | [<code>op_katz</code>](ValueRing.lean#L108) | [Purity/Letters](../../RankInduction/Purity/Letters.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 6 | [MainConjecture/LValues](../../MainConjecture/LValues.lean) → [Sheet/ValueRing](ValueRing.lean) |
| PatchedComplexes | 5 | [AutomorphicLocus/KoszulRetract](../../PatchedComplexes/AutomorphicLocus/KoszulRetract.lean) → [Sheet/Line](Line.lean) |
| RankInduction | 5 | [Purity/Letters](../../RankInduction/Purity/Letters.lean) → [Sheet/ValueRing](ValueRing.lean) |
| EisensteinDivisor | 3 | [EisensteinDivisor/AllTwists](../../../EisensteinDivisor/AllTwists.lean) → [Sheet/XiMeasure](XiMeasure.lean) |
| XiMeasures.lean | 2 | [BlockStep/XiMeasures](../XiMeasures.lean) → [Sheet/ValueRing](ValueRing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OnSheet.lean | 2 | [Sheet/Branch](Branch.lean) → [BlockStep/OnSheet](../OnSheet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
