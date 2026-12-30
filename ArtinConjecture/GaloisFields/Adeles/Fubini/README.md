# Fubini

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.Fubini</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 303 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 2 instance, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Fubini/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Wl.adelicFubiniClaim_holds : ArtinGalois.AutomorphicHeckeAnalysis.Wl.AdelicFubiniClaim := by
~~~

From [FiniteComponents.lean](FiniteComponents.lean#L57) at line 57

~~~lean
theorem finOf_int (T : Finset (RamanujanSelberg.Pl K)) (y : ∀ w : T, w.1.adicCompletion K) (w : RamanujanSelberg.Pl K) (hw : w ∉ T) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteComponents.lean](FiniteComponents.lean) | [<code>scInf</code>](FiniteComponents.lean#L10) | [<code>finOf_int</code>](FiniteComponents.lean#L57) | [AdelicMeasures/AdelicFubini](../../Statements/AdelicMeasures/AdelicFubini.lean) |
| [Projection.lean](Projection.lean) | [<code>PartialAdelicVectors</code>](Projection.lean#L12) | [<code>isOpen_interior_integral_subset_E0</code>](Projection.lean#L80) | [FiniteComponents](FiniteComponents.lean) |
| [PushForward.lean](PushForward.lean) | [<code>t2Inf</code>](PushForward.lean#L15) | [<code>nu_box</code>](PushForward.lean#L44) | [Projection](Projection.lean) |
| [ProductMeasure.lean](ProductMeasure.lean) | — | [<code>main</code>](ProductMeasure.lean#L24) | [PushForward](PushForward.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Wl.adelicFubiniClaim_holds</code>](Main.lean#L6) | [ProductMeasure](ProductMeasure.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [Fubini/FiniteComponents](FiniteComponents.lean) |
| Statements | 1 | [AdelicMeasures/AdelicFubini](../../Statements/AdelicMeasures/AdelicFubini.lean) → [Fubini/FiniteComponents](FiniteComponents.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Fubini/FiniteComponents](FiniteComponents.lean) → [AutomorphicFamilies/FubiniImaginaryAdeles](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FubiniImaginaryAdeles.lean) |
| AutomorphicForms | 1 | [Fubini/Main](Main.lean) → [SliceSquareIntegrability/Statement](../../AutomorphicForms/SliceSquareIntegrability/Statement.lean) |
| IntegralFactorisation | 1 | [Fubini/FiniteComponents](FiniteComponents.lean) → [IntegralFactorisation/AdelicLift](../IntegralFactorisation/AdelicLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
