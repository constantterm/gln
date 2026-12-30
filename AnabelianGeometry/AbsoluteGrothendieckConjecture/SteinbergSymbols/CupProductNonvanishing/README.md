# Cup Product Nonvanishing

[Project guide](../../../../README.md) · [Up to SteinbergSymbols](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SteinbergSymbols.CupProductNonvanishing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 524 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [HilbertNinety](HilbertNinety.lean), imported by [PadicSection/Index/HilbertTame](../../../PadicSection/Index/HilbertTame.lean). Follow that import in reverse to see the surrounding argument.

[CupProductNonvanishing/HilbertNinety](HilbertNinety.lean) → [Index/HilbertTame](../../../PadicSection/Index/HilbertTame.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HilbertNinety.lean](HilbertNinety.lean#L20) at line 20

~~~lean
theorem hilbertNinetyOpenSubgroups_holds : HilbertNinetyOpenSubgroups p := by
~~~

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem nz_of (hK : KummerCharacters p) : CupProductNonzero p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertNinety.lean](HilbertNinety.lean) | — | [<code>hilbertNinetyOpenSubgroups_holds</code>](HilbertNinety.lean#L20) | [SteinbergSymbols/IntermediateStatements](../IntermediateStatements.lean) |
| [KummerDegree.lean](KummerDegree.lean) | [<code>nz_K</code>](KummerDegree.lean#L8) | [<code>nz_finrank</code>](KummerDegree.lean#L56) | [SteinbergSymbols/IntermediateStatements](../IntermediateStatements.lean) |
| [RootNearOne.lean](RootNearOne.lean) | — | [<code>nz_root_near</code>](RootNearOne.lean#L40) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>nz_orth</code>](Orthogonality.lean#L22) | [RootNearOne](RootNearOne.lean) |
| [Main.lean](Main.lean) | — | [<code>nz_of</code>](Main.lean#L43) | [Orthogonality](Orthogonality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [SteinbergSymbols/IntermediateStatements](../IntermediateStatements.lean) → [CupProductNonvanishing/HilbertNinety](HilbertNinety.lean) |
| Basic.lean | 1 | [SteinbergSymbols/Basic](../Basic.lean) → [CupProductNonvanishing/Orthogonality](Orthogonality.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CupProductNonvanishing/RootNearOne](RootNearOne.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 2 | [CupProductNonvanishing/HilbertNinety](HilbertNinety.lean) → [Index/HilbertTame](../../../PadicSection/Index/HilbertTame.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
