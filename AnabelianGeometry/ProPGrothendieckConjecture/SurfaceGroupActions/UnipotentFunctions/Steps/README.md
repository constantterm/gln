# Steps

[Project guide](../../../../../README.md) · [Up to UnipotentFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.UnipotentFunctions.Steps</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 982 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 42 theorem, 5 lemma.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [SurfaceGroupActions/UnipotentFunctions/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part06](Part06.lean) → [UnipotentFunctions/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part06.lean](Part06.lean#L73) at line 73

~~~lean
theorem unipotentFunctions_RP_of_AN (an : LogarithmConvergenceBounds₂) : FamiliesFromGenerators₂ :=
~~~

From [Part05.lean](Part05.lean#L110) at line 110

~~~lean
theorem familiesFromGenerators_holds : familiesFromGeneratorsStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>unipotentFunctions_MI_of_RP</code>](Part02.lean#L6) | [SurfaceGroupActions/FreeProPActionStatements](../../FreeProPActionStatements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>unipotentFunctions_PB_holds</code>](Part04.lean#L7) | [UniformAction/BasisExpansion](../../RepresentationDeformations/UniformAction/BasisExpansion.lean) |
| [Part03.lean](Part03.lean) | — | [<code>unipotentFunctions_OP_of_AN_RP</code>](Part03.lean#L77) | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) |
| [Part10.lean](Part10.lean) | — | [<code>unipotentFunctions_YF_of_RP</code>](Part10.lean#L74) | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) |
| [Part08.lean](Part08.lean) | [<code>functionCombinationMap</code>](Part08.lean#L10) | [<code>unipotentFunctions_SF_of_AN</code>](Part08.lean#L27) | [SenTheory/SenOperator](../../RepresentationDeformations/SenTheory/SenOperator.lean) |
| [Part11.lean](Part11.lean) | [<code>subgroupCharFunction</code>](Part11.lean#L11) | [<code>unipotentFunctions_ZW_of_AN_OP_DC_HA_CM</code>](Part11.lean#L69) | [Part08](Part08.lean) |
| [Part01.lean](Part01.lean) | — | [<code>metabelianQuotients_of_scalar_and_jets</code>](Part01.lean#L53) | [UnipotentFunctions/OpenSubgroupsFree](../OpenSubgroupsFree.lean) |
| [Part05.lean](Part05.lean) | — | [<code>familiesFromGenerators_holds</code>](Part05.lean#L110) | [UnipotentFunctions/OpenSubgroupsFree](../OpenSubgroupsFree.lean) |
| [Part07.lean](Part07.lean) | — | [<code>scalarAdditive_of_familiesFromGenerators</code>](Part07.lean#L35) | [UnipotentFunctions/OpenSubgroupsFree](../OpenSubgroupsFree.lean) |
| [Part09.lean](Part09.lean) | — | [<code>unipotent_step_of_familiesFromGenerators</code>](Part09.lean#L35) | [UnipotentFunctions/OpenSubgroupsFree](../OpenSubgroupsFree.lean) |
| [Part06.lean](Part06.lean) | [<code>rpH</code>](Part06.lean#L62) | [<code>unipotentFunctions_RP_of_AN</code>](Part06.lean#L73) | [UnipotentFunctions/DerivationExtension](../DerivationExtension.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 14 | [Deformations/PartialCoefficientProduct](../../RepresentationDeformations/Deformations/PartialCoefficientProduct.lean) → [Steps/Part10](Part10.lean) |
| OpenSubgroupsFree.lean | 4 | [UnipotentFunctions/OpenSubgroupsFree](../OpenSubgroupsFree.lean) → [Steps/Part01](Part01.lean) |
| FreeProPActionStatements.lean | 3 | [SurfaceGroupActions/FreeProPActionStatements](../../FreeProPActionStatements.lean) → [Steps/Part02](Part02.lean) |
| FreeProPEvaluation.lean | 3 | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) → [Steps/Part03](Part03.lean) |
| DerivationExtension.lean | 1 | [UnipotentFunctions/DerivationExtension](../DerivationExtension.lean) → [Steps/Part06](Part06.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 11 | [Steps/Part01](Part01.lean) → [UnipotentFunctions/Main](../Main.lean) |
| OnePuncture | 8 | [Steps/Part06](Part06.lean) → [LieElements/InnerOperator](../../OnePuncture/LieElements/InnerOperator.lean) |
| GenusOneOnePuncture | 2 | [Steps/Part06](Part06.lean) → [GeneralPosition/GoodDeformation](../../GenusOneOnePuncture/GeneralPosition/GoodDeformation.lean) |
| JetNilpotent.lean | 2 | [Steps/Part05](Part05.lean) → [UnipotentFunctions/JetNilpotent](../JetNilpotent.lean) |
| MarkedGroups | 2 | [Steps/Part04](Part04.lean) → [FramesAndDerivations/InverseCharacterLaw](../../../MarkedGroups/FramesAndDerivations/InverseCharacterLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
