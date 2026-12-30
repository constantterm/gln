# Closed Subspaces

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>Reciprocity.AllWeights.RigidGeometry.ClosedSubspaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 487 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [LeftAdjoint](LeftAdjoint.lean), imported by [AllFields/DeRham/PeriodSheafDefs](../../../../Results/AllFields/DeRham/PeriodSheafDefs.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSubspaces/LeftAdjoint](LeftAdjoint.lean) → [DeRham/PeriodSheafDefs](../../../../Results/AllFields/DeRham/PeriodSheafDefs.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeftAdjoint.lean](LeftAdjoint.lean#L33) at line 33

~~~lean
theorem exists_adj [IsClosedImmersion e] (he : e ≫ π = f) : ∃ (L : TestObjectOverScheme (io p) π ⥤ TestObjectOverScheme (io p) f) (adj : L ⊣ ClosedSubschemeFunctor he), ∀ c,
~~~

From [LeftAdjointGeneralBase.lean](LeftAdjointGeneralBase.lean#L33) at line 33

~~~lean
theorem adj [IsClosedImmersion e] (he : e ≫ π = f) (h1 : ι.comp (RingHom.id R₀) = ι) (h2 : e ≫ π = f ≫ UnitarySimilitudeShimura.spectrumMap₂ (RingHom.id R₀)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentQuotient.lean](IdempotentQuotient.lean) | [<code>closure</code>](IdempotentQuotient.lean#L19) | [<code>divisibility</code>](IdempotentQuotient.lean#L113) | <code>Mathlib</code> |
| [UniversalArrows.lean](UniversalArrows.lean) | — | [<code>exists_adj</code>](UniversalArrows.lean#L62) | <code>Mathlib</code> |
| [WittVectorKernel.lean](WittVectorKernel.lean) | — | [<code>ker_closed</code>](WittVectorKernel.lean#L29) | [UniversalArrows](UniversalArrows.lean) |
| [Points.lean](Points.lean) | — | [<code>lift</code>](Points.lean#L26) | [PerfectRings/AdicCompletion](../../../../Functoriality/SmallRank/PadicHodgeTheory/PerfectRings/AdicCompletion.lean) |
| [StronglyZariskiClosed.lean](StronglyZariskiClosed.lean) | [<code>complementIdempotents</code>](StronglyZariskiClosed.lean#L16) | [<code>exists_closed</code>](StronglyZariskiClosed.lean#L63) | [IdempotentQuotient](IdempotentQuotient.lean) |
| [LeftAdjointGeneralBase.lean](LeftAdjointGeneralBase.lean) | — | [<code>adj</code>](LeftAdjointGeneralBase.lean#L33) | [StronglyZariskiClosed](StronglyZariskiClosed.lean) |
| [LeftAdjoint.lean](LeftAdjoint.lean) | [<code>ClosedSubschemeFunctor</code>](LeftAdjoint.lean#L28) | [<code>exists_adj</code>](LeftAdjoint.lean#L33) | [LeftAdjointGeneralBase](LeftAdjointGeneralBase.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [SheavesToFunctors/LocallyConstantFunctions](../../../../Functoriality/SmallRank/EtaleCohomology/SheavesToFunctors/LocallyConstantFunctions.lean) → [ClosedSubspaces/LeftAdjoint](LeftAdjoint.lean) |
| Schemes | 2 | [IntegralModels/ProjectiveSpaceSmooth](../../Schemes/IntegralModels/ProjectiveSpaceSmooth.lean) → [ClosedSubspaces/LeftAdjoint](LeftAdjoint.lean) |
| PadicHodgeTheory | 1 | [PeriodSheaf/CohomologyWithOperators](../../PadicHodgeTheory/PeriodSheaf/CohomologyWithOperators.lean) → [ClosedSubspaces/LeftAdjoint](LeftAdjoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [ClosedSubspaces/LeftAdjoint](LeftAdjoint.lean) → [PeriodSheaf/TensorDefs](../../PadicHodgeTheory/PeriodSheaf/TensorDefs.lean) |
| Results | 1 | [ClosedSubspaces/LeftAdjoint](LeftAdjoint.lean) → [DeRham/PeriodSheafDefs](../../../../Results/AllFields/DeRham/PeriodSheafDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
