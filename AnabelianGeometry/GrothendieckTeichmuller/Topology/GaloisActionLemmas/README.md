# Galois Action Lemmas

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.Topology.GaloisActionLemmas</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 1,850 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 87 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Statements/GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionLemmas/Part01](Part01.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L5) at line 5

~~~lean
theorem galoisActionImplication_holds : galoisActionStatement1 := by
~~~

From [Part02.lean](Part02.lean#L48) at line 48

~~~lean
theorem cuspImplication_holds : galoisTopologyStatement10 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>pathConnectedSpace_Ln</code>](Part05.lean#L11) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part10.lean](Part10.lean) | [<code>ProfinitePathConjugate</code>](Part10.lean#L24) | [<code>galoisSecondImplication_holds</code>](Part10.lean#L54) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part11.lean](Part11.lean) | [<code>FibreProductFst</code>](Part11.lean#L9) | [<code>galoisThirdImplication_holds</code>](Part11.lean#L70) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part12.lean](Part12.lean) | — | [<code>galoisFourthImplication_holds</code>](Part12.lean#L62) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part13.lean](Part13.lean) | — | [<code>galoisFifthImplication_holds</code>](Part13.lean#L5) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part14.lean](Part14.lean) | — | [<code>galoisActionConclusion_holds</code>](Part14.lean#L6) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part16.lean](Part16.lean) | [<code>LineCoordinate</code>](Part16.lean#L7) | [<code>firstGaloisActionLemma_holds</code>](Part16.lean#L66) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part18.lean](Part18.lean) | [<code>ConfConjugate</code>](Part18.lean#L7) | [<code>aeval_line_coord_apply</code>](Part18.lean#L34) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part21.lean](Part21.lean) | — | [<code>complexPoints_pull_apply</code>](Part21.lean#L19) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part23.lean](Part23.lean) | [<code>EvalPointOfSubalgebra</code>](Part23.lean#L9) | [<code>complexPointsHomeomorph_apply</code>](Part23.lean#L36) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part26.lean](Part26.lean) | — | [<code>exists_algebra_points_of_cover</code>](Part26.lean#L70) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part27.lean](Part27.lean) | — | [<code>algebraPointsImplication3_holds</code>](Part27.lean#L5) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part28.lean](Part28.lean) | — | [<code>rotationImplication_holds</code>](Part28.lean#L33) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part30.lean](Part30.lean) | [<code>ChosenPathToImage</code>](Part30.lean#L7) | [<code>systemImplication_holds</code>](Part30.lean#L24) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part34.lean](Part34.lean) | [<code>LineInclusionFunction</code>](Part34.lean#L14) | [<code>mem_integralFunctions_of_monic</code>](Part34.lean#L21) | [GaloisAction/Topology](../../Statements/GaloisAction/Topology.lean) |
| [Part17.lean](Part17.lean) | — | [<code>secondGaloisActionLemma_holds</code>](Part17.lean#L7) | [Part18](Part18.lean) |
| [Part20.lean](Part20.lean) | — | [<code>algebraPointsImplication0_holds</code>](Part20.lean#L9) | [Part21](Part21.lean) |
| [Part24.lean](Part24.lean) | — | [<code>mem_integralFunctions_of_mem_intFun</code>](Part24.lean#L7) | [Part23](Part23.lean) |
| [Part25.lean](Part25.lean) | — | [<code>algebraPointsImplication2_holds</code>](Part25.lean#L6) | [Part26](Part26.lean) |
| [Part33.lean](Part33.lean) | — | [<code>galoisTopologyImplication_holds</code>](Part33.lean#L8) | [Part34](Part34.lean) |
| [Part08.lean](Part08.lean) | — | [<code>galoisExistenceImplication_holds</code>](Part08.lean#L38) | [GaloisAction/Part11](../GaloisAction/Part11.lean) |
| [Part09.lean](Part09.lean) | — | [<code>galoisUniquenessImplication_holds</code>](Part09.lean#L37) | [GaloisAction/Part11](../GaloisAction/Part11.lean) |
| [Part02.lean](Part02.lean) | — | [<code>cuspImplication_holds</code>](Part02.lean#L48) | [GrothendieckTeichmuller/Part05](../../ProfiniteGroups/GrothendieckTeichmuller/Part05.lean) |
| [Part32.lean](Part32.lean) | — | [<code>turnStatementImplication_holds</code>](Part32.lean#L102) | [GrothendieckTeichmuller/Part05](../../ProfiniteGroups/GrothendieckTeichmuller/Part05.lean) |
| [Part01.lean](Part01.lean) | — | [<code>galoisActionImplication_holds</code>](Part01.lean#L5) | [GaloisAction/Part03](../../Statements/GaloisAction/Part03.lean) |
| [Part03.lean](Part03.lean) | — | [<code>galoisAlgebraFact1Implication_holds</code>](Part03.lean#L16) | [GaloisAction/Part03](../../Statements/GaloisAction/Part03.lean) |
| [Part04.lean](Part04.lean) | [<code>ComplementInclusion</code>](Part04.lean#L8) | [<code>fillingImplication_holds</code>](Part04.lean#L11) | [Part05](Part05.lean) |
| [Part06.lean](Part06.lean) | — | [<code>finiteFillingImplication_holds</code>](Part06.lean#L16) | [GaloisAction/Part03](../../Statements/GaloisAction/Part03.lean) |
| [Part15.lean](Part15.lean) | — | [<code>ringMapImplication_holds</code>](Part15.lean#L7) | [GaloisAction/Part03](../../Statements/GaloisAction/Part03.lean) |
| [Part19.lean](Part19.lean) | — | [<code>galoisTopologyFact1Implication_holds</code>](Part19.lean#L39) | [GaloisAction/Part03](../../Statements/GaloisAction/Part03.lean) |
| [Part29.lean](Part29.lean) | — | [<code>separableRootCover_of_inputs</code>](Part29.lean#L12) | [GaloisAction/Part03](../../Statements/GaloisAction/Part03.lean) |
| [Part31.lean](Part31.lean) | — | [<code>turnsConjugateImplication_holds</code>](Part31.lean#L5) | [GaloisAction/Part03](../../Statements/GaloisAction/Part03.lean) |
| [Part22.lean](Part22.lean) | — | [<code>algebraPointsImplication1_holds</code>](Part22.lean#L6) | [Part24](Part24.lean) |
| [Part07.lean](Part07.lean) | — | [<code>galoisExistsUniqueImplication_holds</code>](Part07.lean#L6) | [Part09](Part09.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 25 | [GaloisAction/Part03](../../Statements/GaloisAction/Part03.lean) → [GaloisActionLemmas/Part01](Part01.lean) |
| GaloisAction | 2 | [GaloisAction/Part11](../GaloisAction/Part11.lean) → [GaloisActionLemmas/Part08](Part08.lean) |
| ProfiniteGroups | 2 | [GrothendieckTeichmuller/Part05](../../ProfiniteGroups/GrothendieckTeichmuller/Part05.lean) → [GaloisActionLemmas/Part02](Part02.lean) |
| FundamentalGroups | 1 | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) → [GaloisActionLemmas/Part06](Part06.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 25 | [GaloisActionLemmas/Part01](Part01.lean) → [GaloisAction/Assembly](../../Statements/GaloisAction/Assembly.lean) |
| FieldTheory | 1 | [GaloisActionLemmas/Part09](Part09.lean) → [AlgebraicClosure/Part02](../../FieldTheory/AlgebraicClosure/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
