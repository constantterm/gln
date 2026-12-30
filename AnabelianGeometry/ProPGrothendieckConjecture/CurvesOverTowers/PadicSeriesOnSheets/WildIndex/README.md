# Wild Index

[Project guide](../../../../../README.md) · [Up to PadicSeriesOnSheets](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.PadicSeriesOnSheets.WildIndex</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part02/Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean). Follow that import in reverse to see the surrounding argument.

[WildIndex/Main](Main.lean) → [Lemmas/Part28](../../../LemmasTwo/Part20/Part02/Lemmas/Part28.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L118) at line 118

~~~lean
theorem ne_holds : ExponentNonzeroOnLine := by
~~~

From [RamificationBound.lean](RamificationBound.lean#L175) at line 175

~~~lean
theorem ne_E {S B : Subgroup (padicAbsGaloisGroup p)} (c : IsClosed (S : Set (padicAbsGaloisGroup p))) (b : B ≤ WildInertia₂ p) (i : S.relIndex B = 0) (R : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>wildIndexProperty_holds</code>](Part03.lean#L7) | [Statements/Part01](../../Statements/Part01.lean) |
| [RamificationBound.lean](RamificationBound.lean) | — | [<code>ne_E</code>](RamificationBound.lean#L175) | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>ne_holds</code>](Main.lean#L118) | [RamificationBound](RamificationBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 3 | [AffineCurveAndLocalFields/KummerExtension](../../AffineCurveAndLocalFields/KummerExtension.lean) → [WildIndex/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [WildIndex/Main](Main.lean) |
| Statements | 1 | [Statements/Part01](../../Statements/Part01.lean) → [WildIndex/Part03](Part03.lean) |
| SurfaceGroupActions | 1 | [SenTheory/SuccessiveApproximation](../../../SurfaceGroupActions/RepresentationDeformations/SenTheory/SuccessiveApproximation.lean) → [WildIndex/RamificationBound](RamificationBound.lean) |
| TateAlgebra | 1 | [TateAlgebra/Basic](../TateAlgebra/Basic.lean) → [WildIndex/RamificationBound](RamificationBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeGroupOfPairs | 3 | [WildIndex/Main](Main.lean) → [LargeGroupOfPairs/IntegersModuloPrimePower](../../LargeGroupOfPairs/IntegersModuloPrimePower.lean) |
| LemmasTwo | 2 | [WildIndex/Main](Main.lean) → [Lemmas/Part22](../../../LemmasTwo/Part20/Part02/Lemmas/Part22.lean) |
| MainTheorems | 2 | [WildIndex/Main](Main.lean) → [MainTheorems/BoundedCharacters](../../MainTheorems/BoundedCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
