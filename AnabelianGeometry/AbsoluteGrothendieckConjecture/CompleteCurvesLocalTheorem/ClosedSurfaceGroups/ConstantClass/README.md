# Constant Class

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.ConstantClass</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 303 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/UniversalNorms/Main](../UniversalNorms/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClass/Main](Main.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem weightZeroCycleConstantClass_of_eigensections₂ (h1 : SurfaceGroupEigensections p) (h2 : MinorLogDerivIndependent p) (hTJ : ClosedSurfaceClasses.UnconditionalSenOperator.SenOperatorOnJetEigenvect…
~~~

From [ClassHomomorphism.lean](ClassHomomorphism.lean#L115) at line 115

~~~lean
theorem hom_PP_of_eqv {g h : ℕ} (G : GaussField₂ p g) (β : (Fin h → ℤ_[p]) → G.CC) (hinj : Function.Injective β)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassHomomorphism.lean](ClassHomomorphism.lean) | — | [<code>hom_PP_of_eqv</code>](ClassHomomorphism.lean#L115) | [FlatConnection/Main](../FlatConnection/Main.lean) |
| [Main.lean](Main.lean) | [<code>WeightZeroCycleConstantClass</code>](Main.lean#L11) | [<code>weightZeroCycleConstantClass_of_eigensections₂</code>](Main.lean#L30) | [ClassHomomorphism](ClassHomomorphism.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatConnection | 1 | [FlatConnection/Main](../FlatConnection/Main.lean) → [ConstantClass/ClassHomomorphism](ClassHomomorphism.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/TwistsAndAdditivity](../../../SenDataSplitting/TwistsAndAdditivity.lean) → [ConstantClass/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [ConstantClass/Main](Main.lean) → [ConstantClass/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantClass/Main.lean) |
| UniversalNorms | 1 | [ConstantClass/Main](Main.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
