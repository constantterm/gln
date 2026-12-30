# Modifications

[Project guide](../../../../README.md) · [Up to Schemes](../README.md)

<code>Results.Clauses.Schemes.Modifications</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 216 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [OpenInSmoothProjective](OpenInSmoothProjective.lean), imported by [EtaleCohomology/SmoothProper/Main](../../EtaleCohomology/SmoothProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modifications/OpenInSmoothProjective](OpenInSmoothProjective.lean) → [SmoothProper/Main](../../EtaleCohomology/SmoothProper/Main.lean) → [SmoothProper/LFunctionMain](../../EtaleCohomology/SmoothProper/LFunctionMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [OpenInSmoothProjective.lean](OpenInSmoothProjective.lean#L56) at line 56

~~~lean
theorem modification' : FlatteningTheory.HeadChowNoeth.{0} → St_Resolution → SchemeBaseChangeLaws → St_Modification := fun chow res bc =>
~~~

From [ProjectiveSpaceComparison.lean](ProjectiveSpaceComparison.lean#L21) at line 21

~~~lean
theorem isHProjective_iff {R : Type} [CommRing R] {X : Scheme.{0}} (f : X ⟶ Spec (.of R)) : FlatteningTheory.IsHProjective f ↔ IsProjective f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResolutionStatement.lean](ResolutionStatement.lean) | [<code>IsProjective</code>](ResolutionStatement.lean#L11) | — | [Bertini/HomogeneousCoordinates](../../../../Reciprocity/AllWeights/Schemes/Bertini/HomogeneousCoordinates.lean) |
| [ProjectiveSpaceComparison.lean](ProjectiveSpaceComparison.lean) | — | [<code>isHProjective_iff</code>](ProjectiveSpaceComparison.lean#L21) | [ResolutionStatement](ResolutionStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_cover</code>](Steps.lean#L11) | — | [ResolutionStatement](ResolutionStatement.lean) |
| [ChowResolutionCover.lean](ChowResolutionCover.lean) | — | [<code>st_cover</code>](ChowResolutionCover.lean#L64) | [Steps](Steps.lean) |
| [OpenInSmoothProjective.lean](OpenInSmoothProjective.lean) | — | [<code>modification'</code>](OpenInSmoothProjective.lean#L56) | [ChowResolutionCover](ChowResolutionCover.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Bertini/GoodModels](../../../../Reciprocity/AllWeights/Schemes/Bertini/GoodModels.lean) → [Modifications/ChowResolutionCover](ChowResolutionCover.lean) |
| EtaleCohomology | 2 | [Mixed/GeometricSteps](../../EtaleCohomology/Mixed/GeometricSteps.lean) → [Modifications/OpenInSmoothProjective](OpenInSmoothProjective.lean) |
| AlgebraicGeometry | 1 | [Chow/Defs](../../../../AlgebraicGeometry/Flattening/Chow/Defs.lean) → [Modifications/ProjectiveSpaceComparison](ProjectiveSpaceComparison.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 11 | [Modifications/ChowResolutionCover](ChowResolutionCover.lean) → [ProperCorrespondences/HironakaChowLemma](../../../AllFields/ProperCorrespondences/HironakaChowLemma.lean) |
| EtaleCohomology | 6 | [Modifications/OpenInSmoothProjective](OpenInSmoothProjective.lean) → [SmoothProper/Main](../../EtaleCohomology/SmoothProper/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
