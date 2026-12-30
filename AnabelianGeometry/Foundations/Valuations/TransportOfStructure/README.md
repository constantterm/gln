# Transport Of Structure

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.TransportOfStructure</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 446 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/SubstitutionOnClasses/Main](../../RigidGeometry/SubstitutionOnClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[TransportOfStructure/Main](Main.lean) → [SubstitutionOnClasses/Main](../../RigidGeometry/SubstitutionOnClasses/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem semilinearAutPreservesPicSubgroup_holds : SemilinearAutPreservesPicSubgroup := by
~~~

From [Part02.lean](Part02.lean#L35) at line 35

~~~lean
theorem push_df (s : ConstantPreservingAut₃ Ω F) (Q Q' : HPlace Ω F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationRingMap.lean](ValuationRingMap.lean) | [<code>ValuationSubringMapOfEquiv</code>](ValuationRingMap.lean#L49) | [<code>placeTransport_mem</code>](ValuationRingMap.lean#L96) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [IntegralConstants.lean](IntegralConstants.lean) | [<code>PreservesIntegralConstants</code>](IntegralConstants.lean#L13) | [<code>exists_componentResidueFieldEquiv_symm_algebraMap</code>](IntegralConstants.lean#L80) | [ValuationRingMap](ValuationRingMap.lean) |
| [DiscTransport.lean](DiscTransport.lean) | [<code>DiscTransport</code>](DiscTransport.lean#L37) | [<code>symm_mem_It_ch_of_discTransport</code>](DiscTransport.lean#L71) | [IntegralConstants](IntegralConstants.lean) |
| [Part02.lean](Part02.lean) | — | [<code>push_df</code>](Part02.lean#L35) | [DiscTransport](DiscTransport.lean) |
| [Part01.lean](Part01.lean) | — | [<code>gd_discTransport</code>](Part01.lean#L14) | [Part02](Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>semilinearAutPreservesPicSubgroup_holds</code>](Main.lean#L10) | [Part01](Part01.lean) |
| [PicardPushforward.lean](PicardPushforward.lean) | — | [<code>push_mem_Pm</code>](PicardPushforward.lean#L9) | [Part01](Part01.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [TransportOfStructure/Part02](Part02.lean) |
| GaloisRepresentations | 1 | [TateModuleLift/Statements](../../GaloisRepresentations/TateModuleLift/Statements.lean) → [TransportOfStructure/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [TransportOfStructure/Part02](Part02.lean) → [MovingDivisors/FixedPlaces](../../Curves/MovingDivisors/FixedPlaces.lean) |
| RigidGeometry | 6 | [TransportOfStructure/Main](Main.lean) → [SubstitutionOnClasses/Main](../../RigidGeometry/SubstitutionOnClasses/Main.lean) |
| GaloisRepresentations | 2 | [TransportOfStructure/Main](Main.lean) → [TateModuleLift/Main](../../GaloisRepresentations/TateModuleLift/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
