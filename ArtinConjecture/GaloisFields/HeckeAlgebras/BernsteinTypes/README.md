# Bernstein Types

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.BernsteinTypes</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 693 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def, 13 theorem.

## Reading path

One exit from this directory is [LocalOperatorNonzero](LocalOperatorNonzero.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[BernsteinTypes/LocalOperatorNonzero](LocalOperatorNonzero.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalOperatorNonzero.lean](LocalOperatorNonzero.lean#L13) at line 13

~~~lean
theorem ArtinGalois.Fam.heckeLocalNonzeroOfCohomology_holds : ArtinGalois.Fam.HeckeLocalNonzeroOfCohomology := by
~~~

From [UnramifiedOperator.lean](UnramifiedOperator.lean#L92) at line 92

~~~lean
theorem ArtinGalois.Fam.unramifiedHeckeOfSpherical_holds₂ : ArtinGalois.Fam.UnramifiedHeckeOfSpherical := ArtinGalois.Fam.unramifiedHeckeOfSpherical_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>BernTypeW</code>](Statements.lean#L10) | — | [FamilyHypotheses/BiinvariantBlockIdempotent](../../Statements/FamilyHypotheses/BiinvariantBlockIdempotent.lean) |
| [PrincipalCongruenceTypes.lean](PrincipalCongruenceTypes.lean) | [<code>PrincipalCongruenceSubgroup₃</code>](PrincipalCongruenceTypes.lean#L14) | — | [Statements](Statements.lean) |
| [RocheCover.lean](RocheCover.lean) | [<code>conductorExponent</code>](RocheCover.lean#L12) | — | [PrincipalCongruenceTypes](PrincipalCongruenceTypes.lean) |
| [ToralTypeStatements.lean](ToralTypeStatements.lean) | [<code>leadingPrincipalMinor₂</code>](ToralTypeStatements.lean#L10) | — | [RocheCover](RocheCover.lean) |
| [UnramifiedStatements.lean](UnramifiedStatements.lean) | [<code>SphUnr</code>](UnramifiedStatements.lean#L10) | — | [ToralTypeStatements](ToralTypeStatements.lean) |
| [LocalFixedSpace.lean](LocalFixedSpace.lean) | — | [<code>acts_ne</code>](LocalFixedSpace.lean#L85) | [Statements](Statements.lean) |
| [LocalOperatorNonzero.lean](LocalOperatorNonzero.lean) | — | [<code>ArtinGalois.Fam.heckeLocalNonzeroOfCohomology_holds</code>](LocalOperatorNonzero.lean#L13) | [LocalFixedSpace](LocalFixedSpace.lean) |
| [MaximalCompactValuations.lean](MaximalCompactValuations.lean) | — | [<code>mem_maximalCompact_iff_valuation_le_one₂</code>](MaximalCompactValuations.lean#L10) | [UnramifiedStatements](UnramifiedStatements.lean) |
| [SphericalUnramified.lean](SphericalUnramified.lean) | — | [<code>ArtinGalois.Fam.sphUnr_holds</code>](SphericalUnramified.lean#L43) | [MaximalCompactValuations](MaximalCompactValuations.lean) |
| [CharacteristicFunctionAction.lean](CharacteristicFunctionAction.lean) | — | [<code>sum_T</code>](CharacteristicFunctionAction.lean#L15) | [Statements](Statements.lean) |
| [UnramifiedOperator.lean](UnramifiedOperator.lean) | — | [<code>ArtinGalois.Fam.unramifiedHeckeOfSpherical_holds₂</code>](UnramifiedOperator.lean#L92) | [CharacteristicFunctionAction](CharacteristicFunctionAction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [CohomologyComparison/HeckeIrreducibilityTrace](../../Statements/CohomologyComparison/HeckeIrreducibilityTrace.lean) → [BernsteinTypes/LocalOperatorNonzero](LocalOperatorNonzero.lean) |
| AutomorphicForms | 3 | [FixedVectors/CongruenceFixedDimension](../../AutomorphicForms/FixedVectors/CongruenceFixedDimension.lean) → [BernsteinTypes/UnramifiedOperator](UnramifiedOperator.lean) |
| UnramifiedOperators | 2 | [UnramifiedOperators/FixedVectorOperator](../UnramifiedOperators/FixedVectorOperator.lean) → [BernsteinTypes/CharacteristicFunctionAction](CharacteristicFunctionAction.lean) |
| LocalHeckeTrace | 1 | [LocalHeckeTrace/LocalLevels](../LocalHeckeTrace/LocalLevels.lean) → [BernsteinTypes/LocalOperatorNonzero](LocalOperatorNonzero.lean) |
| LocalOperators | 1 | [LocalOperators/SupportAtOnePlace](../LocalOperators/SupportAtOnePlace.lean) → [BernsteinTypes/LocalFixedSpace](LocalFixedSpace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [BernsteinTypes/LocalOperatorNonzero](LocalOperatorNonzero.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
