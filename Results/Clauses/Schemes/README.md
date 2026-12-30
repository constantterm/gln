# Schemes

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Schemes</code>

**Scope.** 0 local files, 13 Lean files including subdirectories, 1,631 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 abbrev, 88 theorem.

## Reading path

One exit from this directory is [Modifications/OpenInSmoothProjective](Modifications/OpenInSmoothProjective.lean), imported by [EtaleCohomology/SmoothProper/Main](../EtaleCohomology/SmoothProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modifications/OpenInSmoothProjective](Modifications/OpenInSmoothProjective.lean) → [SmoothProper/Main](../EtaleCohomology/SmoothProper/Main.lean) → [SmoothProper/LFunctionMain](../EtaleCohomology/SmoothProper/LFunctionMain.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Modifications/OpenInSmoothProjective.lean](Modifications/OpenInSmoothProjective.lean#L56) at line 56

~~~lean
theorem modification' : FlatteningTheory.HeadChowNoeth.{0} → St_Resolution → SchemeBaseChangeLaws → St_Modification := fun chow res bc =>
~~~

From [Modifications/ProjectiveSpaceComparison.lean](Modifications/ProjectiveSpaceComparison.lean#L21) at line 21

~~~lean
theorem isHProjective_iff {R : Type} [CommRing R] {X : Scheme.{0}} (f : X ⟶ Spec (.of R)) : FlatteningTheory.IsHProjective f ↔ IsProjective f := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Modifications](Modifications/README.md) | 5 | [<code>modification'</code>](Modifications/OpenInSmoothProjective.lean#L56) |
| [ProjectiveSpace](ProjectiveSpace/README.md) | 8 | [<code>isPure_of_dimension</code>](ProjectiveSpace/GenericSmoothness.lean#L11) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 8 | [Chow/Defs](../Motives/Chow/Defs.lean) → [ProjectiveSpace/GenericSmoothness](ProjectiveSpace/GenericSmoothness.lean) |
| Reciprocity | 4 | [Bertini/GoodModels](../../../Reciprocity/AllWeights/Schemes/Bertini/GoodModels.lean) → [Modifications/ChowResolutionCover](Modifications/ChowResolutionCover.lean) |
| EtaleCohomology | 2 | [Mixed/GeometricSteps](../EtaleCohomology/Mixed/GeometricSteps.lean) → [Modifications/OpenInSmoothProjective](Modifications/OpenInSmoothProjective.lean) |
| AlgebraicGeometry | 1 | [Chow/Defs](../../../AlgebraicGeometry/Flattening/Chow/Defs.lean) → [Modifications/ProjectiveSpaceComparison](Modifications/ProjectiveSpaceComparison.lean) |
| Functoriality | 1 | [TopForms/Statement](../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) → [ProjectiveSpace/ComponentsAndSheets](ProjectiveSpace/ComponentsAndSheets.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 16 | [Modifications/ChowResolutionCover](Modifications/ChowResolutionCover.lean) → [ProperCorrespondences/HironakaChowLemma](../../AllFields/ProperCorrespondences/HironakaChowLemma.lean) |
| Motives | 9 | [ProjectiveSpace/ComponentsAndSheets](ProjectiveSpace/ComponentsAndSheets.lean) → [Correspondences/ChowUnconditionalSteps](../Motives/Correspondences/ChowUnconditionalSteps.lean) |
| EtaleCohomology | 6 | [Modifications/OpenInSmoothProjective](Modifications/OpenInSmoothProjective.lean) → [SmoothProper/Main](../EtaleCohomology/SmoothProper/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
