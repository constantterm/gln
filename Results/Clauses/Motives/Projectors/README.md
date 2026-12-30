# Projectors

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>Results.Clauses.Motives.Projectors</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,255 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 21 def, 5 structure, 2 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Projectors/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem result : Result :=
~~~

From [EquivariantImage.lean](EquivariantImage.lean#L155) at line 155

~~~lean
theorem st_image : St_image :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonIdentities.lean](NewtonIdentities.lean) | — | [<code>exists_charpoly</code>](NewtonIdentities.lean#L72) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Correspondence</code>](Defs.lean#L22) | — | [LocalGlobalCompatibility/TateTwistDefs](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/TateTwistDefs.lean) |
| [Steps.lean](Steps.lean) | [<code>IsFrobenius</code>](Steps.lean#L13) | — | [Defs](Defs.lean) |
| [EquivariantImage.lean](EquivariantImage.lean) | — | [<code>st_image</code>](EquivariantImage.lean#L155) | [Steps](Steps.lean) |
| [LefschetzTraceFormula.lean](LefschetzTraceFormula.lean) | [<code>action</code>](LefschetzTraceFormula.lean#L72) | [<code>st_count</code>](LefschetzTraceFormula.lean#L144) | [Steps](Steps.lean) |
| [SpreadingCorrespondence.lean](SpreadingCorrespondence.lean) | — | [<code>st_model</code>](SpreadingCorrespondence.lean#L60) | [Steps](Steps.lean) |
| [SpreadingFiniteness.lean](SpreadingFiniteness.lean) | — | [<code>st_finite</code>](SpreadingFiniteness.lean#L56) | [Steps](Steps.lean) |
| [WeightSeparation.lean](WeightSeparation.lean) | — | [<code>st_separate</code>](WeightSeparation.lean#L74) | [Steps](Steps.lean) |
| [Statement.lean](Statement.lean) | [<code>IsLFunction</code>](Statement.lean#L20) | — | [Defs](Defs.lean) |
| [PureFrobeniusSystem.lean](PureFrobeniusSystem.lean) | [<code>Inputs</code>](PureFrobeniusSystem.lean#L104) | [<code>exists_lFunction</code>](PureFrobeniusSystem.lean#L114) | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>result_of</code>](Assembly.lean#L179) | [PureFrobeniusSystem](PureFrobeniusSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L14) | [Assembly](Assembly.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [DualFunctionalEquation/Main](../../LFunctions/DualFunctionalEquation/Main.lean) → [Projectors/Main](Main.lean) |
| Reciprocity | 5 | [DelignePurity/GoodReduction](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/GoodReduction.lean) → [Projectors/LefschetzTraceFormula](LefschetzTraceFormula.lean) |
| EtaleCohomology | 4 | [Automorphy/WeilConjectures](../../EtaleCohomology/Automorphy/WeilConjectures.lean) → [Projectors/SpreadingCorrespondence](SpreadingCorrespondence.lean) |
| Functoriality | 4 | [ShimuraTower/SmoothProjectiveBaseChange](../../../../Functoriality/SmallRank/EtaleCohomology/ShimuraTower/SmoothProjectiveBaseChange.lean) → [Projectors/EquivariantImage](EquivariantImage.lean) |
| GaloisRepresentations | 4 | [PureRepresentations/Subquotients](../../GaloisRepresentations/PureRepresentations/Subquotients.lean) → [Projectors/Assembly](Assembly.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 13 | [Projectors/Assembly](Assembly.lean) → [ProperMotives/PeriodicTraces](../../../AllFields/ProperMotives/PeriodicTraces.lean) |
| Correspondences | 6 | [Projectors/Main](Main.lean) → [Correspondences/ChowMain](../Correspondences/ChowMain.lean) |
| AbelianVarieties | 3 | [Projectors/PureFrobeniusSystem](PureFrobeniusSystem.lean) → [Modularity/CuspForms](../../AbelianVarieties/Modularity/CuspForms.lean) |
| AutomorphicForms | 2 | [Projectors/NewtonIdentities](NewtonIdentities.lean) → [Functoriality/AlgebraicSemisimplicity](../../AutomorphicForms/Functoriality/AlgebraicSemisimplicity.lean) |
| Chow | 2 | [Projectors/Assembly](Assembly.lean) → [Chow/Assembly](../Chow/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
