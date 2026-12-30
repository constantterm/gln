# Specialisation

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Specialisation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,521 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 7 def, 2 structure, 102 theorem.

## Reading path

One exit from this directory is [InfiniteExtensions](InfiniteExtensions.lean), imported by [SectionConjecture/Statement/Composition](../Statement/Composition.lean). Follow that import in reverse to see the surrounding argument.

[Specialisation/InfiniteExtensions](InfiniteExtensions.lean) → [Statement/Composition](../Statement/Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [InfiniteExtensions.lean](InfiniteExtensions.lean#L201) at line 201

~~~lean
theorem specialisation_infinite_of_finite (hB : Basics) (h : R2) : R3 := by
~~~

From [OneBranchPoint.lean](OneBranchPoint.lean#L160) at line 160

~~~lean
theorem r2 (hRR : RiemannRochStatement) (hHu : Hurwitz) (hB : Basics) (hBe : Bertini) (h0 : I0) (h1 : I1) (hR1 : R1) : R2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdersAndResidueAction.lean](OrdersAndResidueAction.lean) | — | [<code>exists_lifts</code>](OrdersAndResidueAction.lean#L138) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [Reductions.lean](Reductions.lean) | [<code>residue</code>](Reductions.lean#L62) | [<code>pull_over</code>](Reductions.lean#L166) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [ValuationRingsInTowers.lean](ValuationRingsInTowers.lean) | [<code>resRed</code>](ValuationRingsInTowers.lean#L47) | [<code>mem_stab_of_sup</code>](ValuationRingsInTowers.lean#L157) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [StabilisersKummerCovers.lean](StabilisersKummerCovers.lean) | [<code>up</code>](StabilisersKummerCovers.lean#L71) | [<code>exists_tower</code>](StabilisersKummerCovers.lean#L127) | [OrdersAndResidueAction](OrdersAndResidueAction.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>r1</code>](Unramified.lean#L78) | [Reductions](Reductions.lean) |
| [InfiniteExtensions.lean](InfiniteExtensions.lean) | [<code>Level</code>](InfiniteExtensions.lean#L23) | [<code>specialisation_infinite_of_finite</code>](InfiniteExtensions.lean#L201) | [ValuationRingsInTowers](ValuationRingsInTowers.lean) |
| [KummerCoverGoodReduction.lean](KummerCoverGoodReduction.lean) | [<code>IsKummerCoverFunction</code>](KummerCoverGoodReduction.lean#L83) | [<code>kummer_good</code>](KummerCoverGoodReduction.lean#L190) | [StabilisersKummerCovers](StabilisersKummerCovers.lean) |
| [OneBranchPoint.lean](OneBranchPoint.lean) | — | [<code>r2</code>](OneBranchPoint.lean#L160) | [KummerCoverGoodReduction](KummerCoverGoodReduction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 3 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [Specialisation/Reductions](Reductions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 3 | [Specialisation/InfiniteExtensions](InfiniteExtensions.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| Statement | 3 | [Specialisation/InfiniteExtensions](InfiniteExtensions.lean) → [Statement/Composition](../Statement/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
