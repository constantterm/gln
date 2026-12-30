# Open Subgroup Cusps

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.OpenSubgroupCusps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 751 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [GenusZeroAndOpenSubgroups/OpenSubgroupType/Main](../OpenSubgroupType/Main.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupCusps/Induction](Induction.lean) → [OpenSubgroupType/Main](../OpenSubgroupType/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Induction.lean](Induction.lean#L46) at line 46

~~~lean
theorem wreathExtensionOfMaps_holds : WreathExtensionOfMaps p := by
~~~

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem cuspLogarithm_holds₂ : CuspProperty p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialGroup.lean](MonomialGroup.lean) | [<code>isMonomialOver</code>](MonomialGroup.lean#L7) | [<code>inducedMonomialHom_cont</code>](MonomialGroup.lean#L194) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [ProcyclicPowers.lean](ProcyclicPowers.lean) | — | [<code>cyc_pow_eq_cyc_inf₂</code>](ProcyclicPowers.lean#L6) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [TransferDoubleCosets.lean](TransferDoubleCosets.lean) | — | [<code>transfer_eq_prod_double_coset_reps</code>](TransferDoubleCosets.lean#L49) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [CocycleConjugation.lean](CocycleConjugation.lean) | — | [<code>inducedActionCocycle_cusp_eq_conj</code>](CocycleConjugation.lean#L51) | [MonomialGroup](MonomialGroup.lean) |
| [DoubleCosetRepresentatives.lean](DoubleCosetRepresentatives.lean) | — | [<code>exists_cuspData_last_eq</code>](DoubleCosetRepresentatives.lean#L5) | [TransferDoubleCosets](TransferDoubleCosets.lean) |
| [Induction.lean](Induction.lean) | — | [<code>wreathExtensionOfMaps_holds</code>](Induction.lean#L46) | [CocycleConjugation](CocycleConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspLogarithm_holds₂</code>](Main.lean#L65) | [DoubleCosetRepresentatives](DoubleCosetRepresentatives.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [OpenSubgroupCusps/ProcyclicPowers](ProcyclicPowers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 2 | [OpenSubgroupCusps/Induction](Induction.lean) → [CuspidalDouble/Gluing](../../DeterminantFactorization/CuspidalDouble/Gluing.lean) |
| FreeSystems | 2 | [OpenSubgroupCusps/Induction](Induction.lean) → [FreeSystems/CuspClassRelation](../FreeSystems/CuspClassRelation.lean) |
| OpenSubgroupType | 2 | [OpenSubgroupCusps/Induction](Induction.lean) → [OpenSubgroupType/Main](../OpenSubgroupType/Main.lean) |
| CuspFormNondegeneracy | 1 | [OpenSubgroupCusps/Induction](Induction.lean) → [CuspFormNondegeneracy/Injectivity](../CuspFormNondegeneracy/Injectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
