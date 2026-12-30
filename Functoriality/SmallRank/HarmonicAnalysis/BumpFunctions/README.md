# Bump Functions

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.BumpFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2,058 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 29 def, 3 structure, 5 abbrev, 173 theorem.

## Reading path

One exit from this directory is [InvariantCutoff](InvariantCutoff.lean), imported by [HomologicalAlgebra/GroupCohomology/TwistedAcyclicity](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/GroupCohomology/TwistedAcyclicity.lean). Follow that import in reverse to see the surrounding argument.

[BumpFunctions/InvariantCutoff](InvariantCutoff.lean) → [GroupCohomology/TwistedAcyclicity](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/GroupCohomology/TwistedAcyclicity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InvariantCutoff.lean](InvariantCutoff.lean#L1559) at line 1559

~~~lean
theorem R0_hp {X : L2CochainSpace ι g} (h : IsL2ClassOfForm g X c) : IsL2ClassOfForm g (matOp (proj z.z) (rightTranslateL2 g 1) X) (horizontalProjection z c) := by
~~~

From [UnitaryConjugationInvariant.lean](UnitaryConjugationInvariant.lean#L464) at line 464

~~~lean
theorem invariant_bump_statement_holds : CompactEigenclassPairingStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantCutoff.lean](InvariantCutoff.lean) | [<code>IsAdjointPairPreserving</code>](InvariantCutoff.lean#L108) | [<code>R0_hp</code>](InvariantCutoff.lean#L1559) | [LocallySymmetricDeRham/ParametricIntegrals](../../RealGroups/LocallySymmetricDeRham/ParametricIntegrals.lean) |
| [UnitaryConjugationInvariant.lean](UnitaryConjugationInvariant.lean) | [<code>frob</code>](UnitaryConjugationInvariant.lean#L13) | [<code>invariant_bump_statement_holds</code>](UnitaryConjugationInvariant.lean#L464) | [InvariantCutoff](InvariantCutoff.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 3 | [EulerPoincareKernels/LocalCalculus](../../RealGroups/EulerPoincareKernels/LocalCalculus.lean) → [BumpFunctions/InvariantCutoff](InvariantCutoff.lean) |
| AutomorphicForms | 1 | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) → [BumpFunctions/UnitaryConjugationInvariant](UnitaryConjugationInvariant.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [BumpFunctions/InvariantCutoff](InvariantCutoff.lean) → [GroupCohomology/TwistedAcyclicity](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/GroupCohomology/TwistedAcyclicity.lean) |
| RealGroups | 2 | [BumpFunctions/InvariantCutoff](InvariantCutoff.lean) → [RelativeLieCohomology/CasimirKillsHarmonic](../../RealGroups/RelativeLieCohomology/CasimirKillsHarmonic.lean) |
| AutomorphicForms | 1 | [BumpFunctions/UnitaryConjugationInvariant](UnitaryConjugationInvariant.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
