# Coset Components

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.CosetComponents</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 314 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Restriction](Restriction.lean), imported by [SenOperatorWeights/Multiplicities/ModuleInequality](../Multiplicities/ModuleInequality.lean). Follow that import in reverse to see the surrounding argument.

[CosetComponents/Restriction](Restriction.lean) → [Multiplicities/ModuleInequality](../Multiplicities/ModuleInequality.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Restriction.lean](Restriction.lean#L43) at line 43

~~~lean
theorem inclusionMatrix_mul_senMatrix_onLeaf (hFun : Fun_Cut p) (X : SurfaceGroupLiftData p) (M M' : OpenSubgroupAugmentationModule X) (hV : M'.V ≤ M.V) (io : ℂ_[p] →+* CC)
~~~

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem holomorphicCosetDecomposition_holds : Multiplicities₂.holomorphicCosetDecomposition p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>boundedHolomorphicSubmodule</code>](Main.lean#L22) | [<code>holomorphicCosetDecomposition_holds</code>](Main.lean#L29) | [ThickLeafFunctions/Components](../../../SenOperatorWeights/ThickLeafFunctions/Components.lean) |
| [InclusionMatrix.lean](InclusionMatrix.lean) | [<code>inclusionMatrix</code>](InclusionMatrix.lean#L24) | [<code>inclusionMatrix_mul_action</code>](InclusionMatrix.lean#L102) | [Assembly/LocalData](../Assembly/LocalData.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>inclusionMatrix_mul_senMatrix_onLeaf</code>](Restriction.lean#L43) | [InclusionMatrix](InclusionMatrix.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [ThickLeafFunctions/Components](../../../SenOperatorWeights/ThickLeafFunctions/Components.lean) → [CosetComponents/Main](Main.lean) |
| Abelianisation | 1 | [Abelianisation/Forms](../Abelianisation/Forms.lean) → [CosetComponents/InclusionMatrix](InclusionMatrix.lean) |
| Assembly | 1 | [Assembly/LocalData](../Assembly/LocalData.lean) → [CosetComponents/InclusionMatrix](InclusionMatrix.lean) |
| LeafAutomorphism | 1 | [LeafAutomorphism/TwistedRestriction](../LeafAutomorphism/TwistedRestriction.lean) → [CosetComponents/Restriction](Restriction.lean) |
| Multiplicities | 1 | [Multiplicities/Statements](../Multiplicities/Statements.lean) → [CosetComponents/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multiplicities | 2 | [CosetComponents/Restriction](Restriction.lean) → [Multiplicities/ModuleInequality](../Multiplicities/ModuleInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
