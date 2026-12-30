# Taylor Maps

[Project guide](../../../../../README.md) · [Up to MultiplicativeFormalGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeFormalGroup.TaylorMaps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 575 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 58 theorem.

## Reading path

One exit from this directory is [RestrictionCompatibility](RestrictionCompatibility.lean), imported by [LeafFromCurves/TaylorCoefficients/MultiplicationIterates](../../../LeafFromCurves/TaylorCoefficients/MultiplicationIterates.lean). Follow that import in reverse to see the surrounding argument.

[TaylorMaps/RestrictionCompatibility](RestrictionCompatibility.lean) → [TaylorCoefficients/MultiplicationIterates](../../../LeafFromCurves/TaylorCoefficients/MultiplicationIterates.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RestrictionCompatibility.lean](RestrictionCompatibility.lean#L70) at line 70

~~~lean
theorem coeff_k_tau (n : ℕ) (hID : taylorIdentityOnMonoZero S hgh n) (x : S.Ainf)
~~~

From [LevelChange.lean](LevelChange.lean#L117) at line 117

~~~lean
theorem levelTaylorOnQuotient_add (m k : ℕ) (x : S.Ainf) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>addTaylorSeries</code>](Defs.lean#L16) | [<code>levelTaylorOnGroupAlgebra_single</code>](Defs.lean#L136) | [Surjectivity/Main](../Surjectivity/Main.lean) |
| [Descent.lean](Descent.lean) | [<code>levelTaylorOnQuotient</code>](Descent.lean#L79) | [<code>levelTaylorOnQuotient_mono</code>](Descent.lean#L82) | [Defs](Defs.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>coeff_levelTaylorOnQuotient_mem_A</code>](Coefficients.lean#L97) | [Descent](Descent.lean) |
| [LevelChange.lean](LevelChange.lean) | [<code>pIterateConstFamily</code>](LevelChange.lean#L93) | [<code>levelTaylorOnQuotient_add</code>](LevelChange.lean#L117) | [Coefficients](Coefficients.lean) |
| [RestrictionCompatibility.lean](RestrictionCompatibility.lean) | [<code>taylorIdentityOnMonoZero</code>](RestrictionCompatibility.lean#L16) | [<code>coeff_k_tau</code>](RestrictionCompatibility.lean#L70) | [LevelChange](LevelChange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TaylorMaps/Coefficients](Coefficients.lean) |
| Hasse | 1 | [Hasse/Units](../Hasse/Units.lean) → [TaylorMaps/Defs](Defs.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [RestrictionMaps/Frobenius](../../../MultiplicativeFormalGroupLeaf/RestrictionMaps/Frobenius.lean) → [TaylorMaps/LevelChange](LevelChange.lean) |
| Surjectivity | 1 | [Surjectivity/Main](../Surjectivity/Main.lean) → [TaylorMaps/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurves | 1 | [TaylorMaps/RestrictionCompatibility](RestrictionCompatibility.lean) → [TaylorCoefficients/MultiplicationIterates](../../../LeafFromCurves/TaylorCoefficients/MultiplicationIterates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
