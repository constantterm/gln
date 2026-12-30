# Free Pro PGroup

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FreeProPGroup</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 458 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 22 def, 1 structure, 2 abbrev, 14 theorem.

## Reading path

One exit from this directory is [IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean), imported by [GaloisRepresentations/PlacesAndPoints/CentredValuation](../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean). Follow that import in reverse to see the surrounding argument.

[FreeProPGroup/IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean) → [PlacesAndPoints/CentredValuation](../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IntegralExtensionHomomorphism.lean](IntegralExtensionHomomorphism.lean#L7) at line 7

~~~lean
theorem SpecExtA_extend {D B K : Type} [CommRing D] [CommRing B] [Algebra D B]
~~~

From [BurnsideBasis.lean](BurnsideBasis.lean#L8) at line 8

~~~lean
theorem FreeGenBurnside.burnside : FreeGen.Burnside := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedMagnusMap.lean](TruncatedMagnusMap.lean) | [<code>LemD.Rel</code>](TruncatedMagnusMap.lean#L6) | [<code>LemD.isUnit_one_add_gen</code>](TruncatedMagnusMap.lean#L17) | <code>Mathlib</code> |
| [IntegralExtensionHomomorphism.lean](IntegralExtensionHomomorphism.lean) | — | [<code>SpecExtA_extend</code>](IntegralExtensionHomomorphism.lean#L7) | <code>Mathlib</code> |
| [FreenessStatements.lean](FreenessStatements.lean) | [<code>FreeStages.Mono</code>](FreenessStatements.lean#L9) | — | [TruncatedMagnusMap](TruncatedMagnusMap.lean) |
| [MagnusDegreeInduction.lean](MagnusDegreeInduction.lean) | — | [<code>FreeProPInduction.magnus_degree_induction</code>](MagnusDegreeInduction.lean#L91) | [FreenessStatements](FreenessStatements.lean) |
| [FreenessFromTree.lean](FreenessFromTree.lean) | — | [<code>FreeOut.presented</code>](FreenessFromTree.lean#L11) | [MagnusDegreeInduction](MagnusDegreeInduction.lean) |
| [SubgroupTree.lean](SubgroupTree.lean) | [<code>FreeTree.Charts</code>](SubgroupTree.lean#L6) | [<code>FreeTree.presented</code>](SubgroupTree.lean#L37) | [FreenessFromTree](FreenessFromTree.lean) |
| [FrattiniGeneration.lean](FrattiniGeneration.lean) | [<code>FreeGen.Burnside</code>](FrattiniGeneration.lean#L6) | [<code>FreeGen.presented</code>](FrattiniGeneration.lean#L12) | [SubgroupTree](SubgroupTree.lean) |
| [BurnsideBasisGeneration.lean](BurnsideBasisGeneration.lean) | — | [<code>FreeGenBurnside.finite_char</code>](BurnsideBasisGeneration.lean#L9) | [FrattiniGeneration](FrattiniGeneration.lean) |
| [BurnsideBasis.lean](BurnsideBasis.lean) | — | [<code>FreeGenBurnside.burnside</code>](BurnsideBasis.lean#L8) | [BurnsideBasisGeneration](BurnsideBasisGeneration.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/ProPPresentation](../FilteredGroupCocycles/ProPPresentation.lean) → [FreeProPGroup/FreenessStatements](FreenessStatements.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [FreeProPGroup/BurnsideBasisGeneration](BurnsideBasisGeneration.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FreeProPGroup/IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean) → [DrinfeldLemma/TensorProductLift](../FundamentalGroups/DrinfeldLemma/TensorProductLift.lean) |
| ProfiniteGroups | 2 | [FreeProPGroup/BurnsideBasis](BurnsideBasis.lean) → [FreeProL/Density](../ProfiniteGroups/FreeProL/Density.lean) |
| GaloisRepresentations | 1 | [FreeProPGroup/IntegralExtensionHomomorphism](IntegralExtensionHomomorphism.lean) → [PlacesAndPoints/CentredValuation](../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
