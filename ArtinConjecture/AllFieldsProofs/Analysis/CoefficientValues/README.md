# Coefficient Values

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.CoefficientValues</code>

**Scope.** 15 local files, 42 Lean files including subdirectories, 3,188 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 118 theorem.

## Reading path

One exit from this directory is [CoefficientValue](CoefficientValue.lean), imported by [Analysis/Continuation/MatrixCoefficients](../../../AllFields/EveryField/Analysis/Continuation/MatrixCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientValues/CoefficientValue](CoefficientValue.lean) → [Continuation/MatrixCoefficients](../../../AllFields/EveryField/Analysis/Continuation/MatrixCoefficients.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoefficientValue.lean](CoefficientValue.lean#L18) at line 18

~~~lean
theorem coef_value (h : IsScal C F S P.s b ι l c (P.hiIn Λ)) (hι : IsPointWithWeightVariable K ι) (hb : P.big ≤ b) :
~~~

From [ScalarExistence.lean](ScalarExistence.lean#L20) at line 20

~~~lean
theorem exists_scal (hι : IsPointWithWeightVariable K ι) (nil : IsNilpotent (algebraMap (NormalClosureIntegers K)[X] Λ .X)) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UniversalSymmetry](UniversalSymmetry/README.md) | 27 | [<code>lim_zero</code>](UniversalSymmetry/VanishingLimit.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverconvergentInverse.lean](OverconvergentInverse.lean) | — | [<code>isOver_inv</code>](OverconvergentInverse.lean#L14) | [BoundaryRing/Algebra](../../../SolubleLayers/LinearMethod/BoundaryRing/Algebra.lean) |
| [ProductMeasure.lean](ProductMeasure.lean) | — | [<code>mu₂_mul</code>](ProductMeasure.lean#L19) | [Measure/PairOnMonomials](../../../AllFields/EveryField/Analysis/Measure/PairOnMonomials.lean) |
| [AdicContinuity.lean](AdicContinuity.lean) | — | [<code>near_cont</code>](AdicContinuity.lean#L41) | [CriticalModule/Overconvergence](../../../AllFields/EveryField/Analysis/CriticalModule/Overconvergence.lean) |
| [HighestCoefficientDominance.lean](HighestCoefficientDominance.lean) | — | [<code>hi_sub_mem</code>](HighestCoefficientDominance.lean#L52) | [CriticalModule/Overconvergence](../../../AllFields/EveryField/Analysis/CriticalModule/Overconvergence.lean) |
| [UnitMeasures.lean](UnitMeasures.lean) | — | [<code>exists_unit_near</code>](UnitMeasures.lean#L39) | [AdicContinuity](AdicContinuity.lean) |
| [CoefficientOverconvergence.lean](CoefficientOverconvergence.lean) | — | [<code>coef_over</code>](CoefficientOverconvergence.lean#L19) | [UnitMeasures](UnitMeasures.lean) |
| [HighestCoefficientUnit.lean](HighestCoefficientUnit.lean) | — | [<code>exists_isUnit_tn_hiIn</code>](HighestCoefficientUnit.lean#L22) | [UnitMeasures](UnitMeasures.lean) |
| [SymmetryScalarChange.lean](SymmetryScalarChange.lean) | — | [<code>val_eq_val_padicComplex</code>](SymmetryScalarChange.lean#L67) | [UnitMeasures](UnitMeasures.lean) |
| [UniversalSymmetry.lean](UniversalSymmetry.lean) | — | [<code>sym_core</code>](UniversalSymmetry.lean#L23) | [UniversalSymmetry/DiracSums](UniversalSymmetry/DiracSums.lean) |
| [SymmetryUniversalSite.lean](SymmetryUniversalSite.lean) | — | [<code>sym_coef_univ</code>](SymmetryUniversalSite.lean#L20) | [UniversalSymmetry](UniversalSymmetry.lean) |
| [SymmetryLimits.lean](SymmetryLimits.lean) | [<code>coeffAt</code>](SymmetryLimits.lean#L17) | [<code>val_cut</code>](SymmetryLimits.lean#L149) | [SymmetryUniversalSite](SymmetryUniversalSite.lean) |
| [SymmetrySiteTransfer.lean](SymmetrySiteTransfer.lean) | [<code>prodVal</code>](SymmetrySiteTransfer.lean#L19) | [<code>sym_of_scalar</code>](SymmetrySiteTransfer.lean#L77) | [SymmetryLimits](SymmetryLimits.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>sym_coef</code>](Symmetry.lean#L18) | [SymmetrySiteTransfer](SymmetrySiteTransfer.lean) |
| [CoefficientValue.lean](CoefficientValue.lean) | — | [<code>coef_value</code>](CoefficientValue.lean#L18) | [Symmetry](Symmetry.lean) |
| [ScalarExistence.lean](ScalarExistence.lean) | — | [<code>exists_scal</code>](ScalarExistence.lean#L20) | [Symmetry](Symmetry.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 18 | [BoundaryVector/Main](../../../AllFields/EveryField/Analysis/BoundaryVector/Main.lean) → [CoefficientValues/HighestCoefficientUnit](HighestCoefficientUnit.lean) |
| SolubleLayers | 3 | [LinearMethod/BoundaryRing](../../../SolubleLayers/LinearMethod/BoundaryRing.lean) → [CoefficientValues/OverconvergentInverse](OverconvergentInverse.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [CoefficientValues/CoefficientValue](CoefficientValue.lean) → [Continuation/MatrixCoefficients](../../../AllFields/EveryField/Analysis/Continuation/MatrixCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
