# Sections

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.Sections</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 390 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 10 theorem, 17 lemma.

## Reading path

One exit from this directory is [ConstantSheaf](ConstantSheaf.lean), imported by [AllFields/AbelianVarieties/CohomologySteps](../../../../Results/AllFields/AbelianVarieties/CohomologySteps.lean). Follow that import in reverse to see the surrounding argument.

[Sections/ConstantSheaf](ConstantSheaf.lean) → [AbelianVarieties/CohomologySteps](../../../../Results/AllFields/AbelianVarieties/CohomologySteps.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantSheaf.lean](ConstantSheaf.lean#L52) at line 52

~~~lean
theorem lcEquiv_act (f : X ⟶ Y) (M : ModuleCat.{0} Λ) (c) (x : X) :
~~~

From [GlobalSections.lean](GlobalSections.lean#L36) at line 36

~~~lean
theorem h0Equiv_act {f : X ⟶ Y} {F : Sh Λ X} {G : Sh Λ Y} (a : (pb Λ f).obj G ⟶ F) (c) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyConstantFunctions.lean](LocallyConstantFunctions.lean) | [<code>lcPre</code>](LocallyConstantFunctions.lean#L51) | [<code>lift3b</code>](LocallyConstantFunctions.lean#L97) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [GlobalSections.lean](GlobalSections.lean) | — | [<code>h0Equiv_act</code>](GlobalSections.lean#L36) | [Foundations/Frobenius](../Foundations/Frobenius.lean) |
| [ConstantSheaf.lean](ConstantSheaf.lean) | [<code>globalSectionToLocallyConstant</code>](ConstantSheaf.lean#L7) | [<code>lcEquiv_act</code>](ConstantSheaf.lean#L52) | [GlobalSections](GlobalSections.lean) |
| [EtaleSections.lean](EtaleSections.lean) | [<code>alpha3b</code>](EtaleSections.lean#L14) | [<code>etSec_surj3b</code>](EtaleSections.lean#L34) | [Foundations/DerivedAdjunction](../Foundations/DerivedAdjunction.lean) |
| [EtaleSectionsNaturality.lean](EtaleSectionsNaturality.lean) | [<code>liftToEtaleBaseChange</code>](EtaleSectionsNaturality.lean#L9) | [<code>etSec_res</code>](EtaleSectionsNaturality.lean#L82) | [EtaleSections](EtaleSections.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Foundations/ProjectiveObjects](../Foundations/ProjectiveObjects.lean) → [Sections/ConstantSheaf](ConstantSheaf.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Sections/ConstantSheaf](ConstantSheaf.lean) → [Foundations/ArrowCalculus](../Foundations/ArrowCalculus.lean) |
| Reciprocity | 5 | [Sections/ConstantSheaf](ConstantSheaf.lean) → [Correspondences/IntegralPoints](../../../../Reciprocity/RegularWeight/EtaleCohomology/Correspondences/IntegralPoints.lean) |
| UniformisedVarieties | 5 | [Sections/EtaleSectionsNaturality](EtaleSectionsNaturality.lean) → [UniformisedVarieties/InhomogeneousCochains](../UniformisedVarieties/InhomogeneousCochains.lean) |
| Limits | 4 | [Sections/EtaleSections](EtaleSections.lean) → [Limits/AbelianGroupSystems](../Limits/AbelianGroupSystems.lean) |
| CompactHausdorffSpaces | 3 | [Sections/ConstantSheaf](ConstantSheaf.lean) → [CompactHausdorffSpaces/Defs](../CompactHausdorffSpaces/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
