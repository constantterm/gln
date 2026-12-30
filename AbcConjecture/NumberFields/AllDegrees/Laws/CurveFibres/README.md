# Curve Fibres

[Project guide](../../../../../README.md) · [Up to Laws](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Laws.CurveFibres</code>

**Scope.** 24 local files, 36 Lean files including subdirectories, 1,896 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 32 def, 144 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Laws/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveFibres/Main](Main.lean) → [Laws/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem curveReductionLaw : CurveReduction :=
~~~

From [FibreFinite.lean](FibreFinite.lean#L34) at line 34

~~~lean
theorem fiberObject : FiberObject := fun _ _ _ _ _ _ C _ hs => ⟨FiberObject.fin C hs, FiberObject.intLab C hs⟩
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Volume](Volume/README.md) | 12 | [<code>barBasics</code>](Volume/SublatticeSaturation.lean#L37) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveExistence.lean](CurveExistence.lean) | — | [<code>curveExists</code>](CurveExistence.lean#L30) | [Laws/CurveStatement](../CurveStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>shiftMat</code>](Defs.lean#L10) | — | [Laws/CurveStatement](../CurveStatement.lean) |
| [FibreStatement.lean](FibreStatement.lean) | [<code>FiberObject</code>](FibreStatement.lean#L8) | — | [Laws/CurveStatement](../CurveStatement.lean) |
| [FibreFinite.lean](FibreFinite.lean) | — | [<code>fiberObject</code>](FibreFinite.lean#L34) | [FibreStatement](FibreStatement.lean) |
| [HeightAsSum.lean](HeightAsSum.lean) | — | [<code>heightEqSum</code>](HeightAsSum.lean#L37) | [FibreStatement](FibreStatement.lean) |
| [HeightStatement.lean](HeightStatement.lean) | [<code>VolumeBound</code>](HeightStatement.lean#L9) | — | [FibreStatement](FibreStatement.lean) |
| [DirectSumDegree.lean](DirectSumDegree.lean) | — | [<code>degLam</code>](DirectSumDegree.lean#L74) | [HeightStatement](HeightStatement.lean) |
| [FibreHeight.lean](FibreHeight.lean) | — | [<code>curveHeight</code>](FibreHeight.lean#L47) | [HeightStatement](HeightStatement.lean) |
| [GraphDegree.lean](GraphDegree.lean) | — | [<code>degGraph</code>](GraphDegree.lean#L24) | [HeightStatement](HeightStatement.lean) |
| [PreimageDegree.lean](PreimageDegree.lean) | — | [<code>degComap</code>](PreimageDegree.lean#L64) | [HeightStatement](HeightStatement.lean) |
| [ReductionStatement.lean](ReductionStatement.lean) | [<code>RedDataExists</code>](ReductionStatement.lean#L8) | — | [HeightStatement](HeightStatement.lean) |
| [SectionModuleLowerBound.lean](SectionModuleLowerBound.lean) | — | [<code>gamLower</code>](SectionModuleLowerBound.lean#L43) | [HeightStatement](HeightStatement.lean) |
| [TaylorImage.lean](TaylorImage.lean) | — | [<code>taylorImage</code>](TaylorImage.lean#L62) | [HeightStatement](HeightStatement.lean) |
| [TelescopeStep.lean](TelescopeStep.lean) | [<code>splitFirst</code>](TelescopeStep.lean#L12) | [<code>telescopeStep</code>](TelescopeStep.lean#L76) | [HeightStatement](HeightStatement.lean) |
| [ZeroObjectDegree.lean](ZeroObjectDegree.lean) | — | [<code>degFinZero</code>](ZeroObjectDegree.lean#L7) | [HeightStatement](HeightStatement.lean) |
| [SectionDegreeStatement.lean](SectionDegreeStatement.lean) | — | — | [HeightStatement](HeightStatement.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>excess</code>](GoodReduction.lean#L13) | [<code>curveReduction</code>](GoodReduction.lean#L108) | [ReductionStatement](ReductionStatement.lean) |
| [ReducedData.lean](ReducedData.lean) | — | [<code>redDataExists</code>](ReducedData.lean#L30) | [ReductionStatement](ReductionStatement.lean) |
| [ReducedFibreDistance.lean](ReducedFibreDistance.lean) | — | [<code>redFiberDist</code>](ReducedFibreDistance.lean#L65) | [ReductionStatement](ReductionStatement.lean) |
| [ReducedSectionLength.lean](ReducedSectionLength.lean) | — | [<code>redGamLength</code>](ReducedSectionLength.lean#L101) | [ReductionStatement](ReductionStatement.lean) |
| [StrongFibre.lean](StrongFibre.lean) | — | [<code>strongFiberEq</code>](StrongFibre.lean#L18) | [ReductionStatement](ReductionStatement.lean) |
| [VolumeBound.lean](VolumeBound.lean) | — | [<code>volumeBound</code>](VolumeBound.lean#L50) | [Volume/Statement](Volume/Statement.lean) |
| [SectionDegree.lean](SectionDegree.lean) | — | [<code>sectionDegree</code>](SectionDegree.lean#L20) | [SectionDegreeStatement](SectionDegreeStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>curveReductionLaw</code>](Main.lean#L48) | [SectionDegree](SectionDegree.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [HarderNarasimhan/FiberLaws](../../../../Foundations/HarderNarasimhan/FiberLaws.lean) → [CurveFibres/StrongFibre](StrongFibre.lean) |
| CurveStatement.lean | 3 | [Laws/CurveStatement](../CurveStatement.lean) → [CurveFibres/CurveExistence](CurveExistence.lean) |
| FibreInequalities | 1 | [FibreInequalities/TorsionStatement](../FibreInequalities/TorsionStatement.lean) → [CurveFibres/SectionDegreeStatement](SectionDegreeStatement.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreInequalities | 9 | [CurveFibres/Main](Main.lean) → [FibreInequalities/Main](../FibreInequalities/Main.lean) |
| Additive | 6 | [CurveFibres/Main](Main.lean) → [Fibre/FibreReduction](../../Additive/Fibre/FibreReduction.lean) |
| Main.lean | 1 | [CurveFibres/Main](Main.lean) → [Laws/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
