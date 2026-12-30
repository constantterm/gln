# Formal Geometry

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FormalGeometry</code>

**Scope.** 0 local files, 49 Lean files including subdirectories, 3,724 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 43 def, 165 theorem.

## Reading path

One exit from this directory is [FilteredWittModules/Main](FilteredWittModules/Main.lean), imported by [Assembly/WordOperators/CornerMonoidTheorem](../Assembly/WordOperators/CornerMonoidTheorem.lean). Follow that import in reverse to see the surrounding argument.

[FilteredWittModules/Main](FilteredWittModules/Main.lean) → [WordOperators/CornerMonoidTheorem](../Assembly/WordOperators/CornerMonoidTheorem.lean) → … 19 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FilteredWittModules/Main.lean](FilteredWittModules/Main.lean#L11) at line 11

~~~lean
theorem geoax_holds : PadicSections.G.HzMdG.GeoAx := by
~~~

From [LiftedGaloisAction/Existence.lean](LiftedGaloisAction/Existence.lean#L23) at line 23

~~~lean
theorem action_exists : PadicSections.G.GeoOfGalS.ActEx := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FilteredWittModules](FilteredWittModules/README.md) | 5 | [<code>geoax_holds</code>](FilteredWittModules/Main.lean#L11) |
| [LiftedGaloisAction](LiftedGaloisAction/README.md) | 11 | [<code>action_exists</code>](LiftedGaloisAction/Existence.lean#L23) |
| [WittLiftAxioms](WittLiftAxioms/README.md) | 9 | [<code>geoofax_holds</code>](WittLiftAxioms/Main.lean#L15) |
| [WittLiftFunctoriality](WittLiftFunctoriality/README.md) | 12 | [<code>functionFieldModelInclusion_holds</code>](WittLiftFunctoriality/Inclusion.lean#L28) |
| [WittLiftTrace](WittLiftTrace/README.md) | 12 | [<code>frobPerm_holds</code>](WittLiftTrace/FrobeniusPermutation.lean#L12) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 26 | [TruncatedWittLifts/Reduction](../Algebra/TruncatedWittLifts/Reduction.lean) → [WittLiftFunctoriality/Inclusion](WittLiftFunctoriality/Inclusion.lean) |
| Assembly | 7 | [FrobeniusModels/GaloisModelExistence](../Assembly/FrobeniusModels/GaloisModelExistence.lean) → [WittLiftFunctoriality/GaloisActionStatements](WittLiftFunctoriality/GaloisActionStatements.lean) |
| GroupTheory | 2 | [Commutation/Swap](../GroupTheory/Commutation/Swap.lean) → [FilteredWittModules/StablePart](FilteredWittModules/StablePart.lean) |
| LocalFields | 2 | [TeichmullerRing/Residue](../LocalFields/TeichmullerRing/Residue.lean) → [WittLiftAxioms/Main](WittLiftAxioms/Main.lean) |
| Curves | 1 | [IntegralModel/Main](../Curves/IntegralModel/Main.lean) → [WittLiftFunctoriality/IntegralElements](WittLiftFunctoriality/IntegralElements.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 14 | [WittLiftFunctoriality/GaloisActionStatements](WittLiftFunctoriality/GaloisActionStatements.lean) → [FrobeniusCongruence/Main](../Algebra/FrobeniusCongruence/Main.lean) |
| Assembly | 11 | [FilteredWittModules/Main](FilteredWittModules/Main.lean) → [WordOperators/CornerMonoidTheorem](../Assembly/WordOperators/CornerMonoidTheorem.lean) |
| RigidGeometry | 6 | [WittLiftAxioms/FrobeniusLiftPower](WittLiftAxioms/FrobeniusLiftPower.lean) → [DworkTrace/ConditionalMain](../RigidGeometry/DworkTrace/ConditionalMain.lean) |
| LocalFields | 4 | [WittLiftFunctoriality/GaloisActionStatements](WittLiftFunctoriality/GaloisActionStatements.lean) → [TeichmullerRing/Extension](../LocalFields/TeichmullerRing/Extension.lean) |
| Curves | 1 | [LiftedGaloisAction/Extensionality](LiftedGaloisAction/Extensionality.lean) → [AffinePoints/Homomorphisms](../Curves/AffinePoints/Homomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
