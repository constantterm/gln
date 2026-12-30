# Parts

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Parts</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 1 class, 12 theorem.

## Reading path

One exit from this directory is [Footing](Footing.lean), imported by [Statements/Complements/Theorem](../Statements/Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Footing](Footing.lean) → [Complements/Theorem](../Statements/Complements/Theorem.lean) → [Newforms/Main](../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Footing.lean](Footing.lean#L19) at line 19

~~~lean
theorem two [Footing] (K : Type) [Field K] [NumberField K] : St_two K := two_of aut (low K) (s_curve K) (s_artin K)
~~~

From [Glue.lean](Glue.lean#L129) at line 129

~~~lean
theorem endT_of_core (H : RationalInductionAndBaseChange → Geo → Potential → Core) (hG : A.Geo) : ConclusionsOfTransfersAndPotential := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Glue.lean](Glue.lean) | [<code>Core</code>](Glue.lean#L10) | [<code>endT_of_core</code>](Glue.lean#L129) | [AllNumberFields/FromGeometry](../Statements/AllNumberFields/FromGeometry.lean) |
| [Footing.lean](Footing.lean) | [<code>Footing</code>](Footing.lean#L7) | [<code>two</code>](Footing.lean#L19) | [GoodField/SolubleTowers](../AutomorphicForms/GoodField/SolubleTowers.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [GoodField/SolubleTowers](../AutomorphicForms/GoodField/SolubleTowers.lean) → [Parts/Footing](Footing.lean) |
| Statements | 2 | [AllNumberFields/PartialFromTransfers](../Statements/AllNumberFields/PartialFromTransfers.lean) → [Parts/Footing](Footing.lean) |

## Used outside by

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 48 | [Parts/Footing](Footing.lean) → [LocalLanglandsCorollaries/Main](../PadicGroups/LocalLanglandsCorollaries/Main.lean) |
| Statements | 45 | [Parts/Footing](Footing.lean) → [Complements/Theorem](../Statements/Complements/Theorem.lean) |
| AutomorphicForms | 16 | [Parts/Footing](Footing.lean) → [SatoTateUniqueness/ModuloCentre](../AutomorphicForms/SatoTateUniqueness/ModuloCentre.lean) |
| LFunctions | 12 | [Parts/Footing](Footing.lean) → [GodementJacquetLocalEquation/StandardFactors](../LFunctions/GodementJacquetLocalEquation/StandardFactors.lean) |
| ClassFieldTheory | 4 | [Parts/Footing](Footing.lean) → [LocalArtinMap/ReciprocityLaws](../ClassFieldTheory/LocalArtinMap/ReciprocityLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
