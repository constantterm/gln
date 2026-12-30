# Trace Lemma

[Project guide](../../../../../README.md) · [Up to HyodoTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.HyodoTheorem.TraceLemma</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,122 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFields/HyodoTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TraceLemma/Main](Main.lean) → [HyodoTheorem/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem almostSurjectiveTraceAll_holds : AbsoluteGrothendieck.GaussFields.LogDerivativeLimits.almostSurjectiveTraceAll := fun p _ CC _ _ _ _ _ S ε r κ hK =>
~~~

From [FromIsometry.lean](FromIsometry.lean#L22) at line 22

~~~lean
theorem Use_of_Isom (hI : rootFieldAutIsometric) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>negLogNormValuation</code>](Statement.lean#L11) | — | [CochainBounds/Statement](../CochainBounds/Statement.lean) |
| [Valuation.lean](Valuation.lean) | — | [<code>fixes_baseAdjoinAllRoots_of_fixes_roots</code>](Valuation.lean#L111) | [Statement](Statement.lean) |
| [Isometry.lean](Isometry.lean) | — | [<code>af1_Isom_thm</code>](Isometry.lean#L9) | [Valuation](Valuation.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>use_of_trace_lemma</code>](Reduction.lean#L39) | [Valuation](Valuation.lean) |
| [RootStabilizer.lean](RootStabilizer.lean) | — | [<code>constantFieldProperties_thm</code>](RootStabilizer.lean#L79) | [Valuation](Valuation.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | — | [<code>rootFieldAutExtends_thm</code>](AutomorphismExtension.lean#L72) | [RootStabilizer](RootStabilizer.lean) |
| [AlmostPerfect.lean](AlmostPerfect.lean) | [<code>constantsAdjoinRoots</code>](AlmostPerfect.lean#L16) | [<code>rootFieldPthPowerProperty_holds</code>](AlmostPerfect.lean#L209) | [Statement](Statement.lean) |
| [FromIsometry.lean](FromIsometry.lean) | — | [<code>Use_of_Isom</code>](FromIsometry.lean#L22) | [AlmostPerfect](AlmostPerfect.lean) |
| [Main.lean](Main.lean) | — | [<code>almostSurjectiveTraceAll_holds</code>](Main.lean#L13) | [FromIsometry](FromIsometry.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostPurity | 3 | [AlmostPurity/Main](../../AlmostPurity/Main.lean) → [TraceLemma/FromIsometry](FromIsometry.lean) |
| KummerTower | 3 | [KummerTower/GaussProperty](../../KummerTower/GaussProperty.lean) → [TraceLemma/AlmostPerfect](AlmostPerfect.lean) |
| CochainBounds | 1 | [CochainBounds/Statement](../CochainBounds/Statement.lean) → [TraceLemma/Statement](Statement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TraceLemma/AlmostPerfect](AlmostPerfect.lean) |
| LogDerivative | 1 | [LogDerivative/NewtonMethod](../LogDerivative/NewtonMethod.lean) → [TraceLemma/AlmostPerfect](AlmostPerfect.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogDerivativeLimits | 2 | [TraceLemma/FromIsometry](FromIsometry.lean) → [LogDerivativeLimits/KummerDataHypotheses](../../LogDerivativeLimits/KummerDataHypotheses.lean) |
| AxLemma | 1 | [TraceLemma/RootStabilizer](RootStabilizer.lean) → [AxLemma/Tower](../AxLemma/Tower.lean) |
| FirstCohomology | 1 | [TraceLemma/Main](Main.lean) → [FirstCohomology/FromOpenSubgroup](../FirstCohomology/FromOpenSubgroup.lean) |
| Main.lean | 1 | [TraceLemma/Main](Main.lean) → [HyodoTheorem/Main](../Main.lean) |
| SenDataSplitting | 1 | [TraceLemma/AutomorphismExtension](AutomorphismExtension.lean) → [GaussFieldBase/GaloisIsometricAutomorphisms](../../../SenDataSplitting/GaussFieldBase/GaloisIsometricAutomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
