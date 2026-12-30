# Ramified Descent

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.RamifiedDescent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 965 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 35 theorem.

## Reading path

One exit from this directory is [LocalParameters](LocalParameters.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[RamifiedDescent/LocalParameters](LocalParameters.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalParameters.lean](LocalParameters.lean#L15) at line 15

~~~lean
theorem ArtinGalois.Fam.FixedComponentDescentParts.pLoc_holds : ArtinGalois.Fam.FixedComponentDescentParts.DescentParameterTotallyRamified := by
~~~

From [LocalProduct.lean](LocalProduct.lean#L19) at line 19

~~~lean
theorem ArtinGalois.Fam.TwistedEulerPolynomials₂.qLoc_holds : ArtinGalois.Fam.TwistedEulerPolynomials₂.LocalEulerProductAtRamifiedPlace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupLemmas.lean](GroupLemmas.lean) | [<code>img</code>](GroupLemmas.lean#L160) | [<code>sum_one</code>](GroupLemmas.lean#L223) | [UnitImage/InertiaFromWeil](../../ClassFieldTheory/UnitImage/InertiaFromWeil.lean) |
| [InertialCharacters.lean](InertialCharacters.lean) | [<code>cval</code>](InertialCharacters.lean#L16) | [<code>struct</code>](InertialCharacters.lean#L98) | [GroupLemmas](GroupLemmas.lean) |
| [ToralDescent.lean](ToralDescent.lean) | — | [<code>tw_pow</code>](ToralDescent.lean#L126) | [InertialCharacters](InertialCharacters.lean) |
| [LocalParameters.lean](LocalParameters.lean) | — | [<code>ArtinGalois.Fam.FixedComponentDescentParts.pLoc_holds</code>](LocalParameters.lean#L15) | [ToralDescent](ToralDescent.lean) |
| [InertiaSurjection.lean](InertiaSurjection.lean) | [<code>E</code>](InertiaSurjection.lean#L97) | [<code>t3_of</code>](InertiaSurjection.lean#L173) | [InertialCharacters](InertialCharacters.lean) |
| [CharacterMatching.lean](CharacterMatching.lean) | — | [<code>eul_eq</code>](CharacterMatching.lean#L74) | [InertiaSurjection](InertiaSurjection.lean) |
| [LocalProduct.lean](LocalProduct.lean) | — | [<code>ArtinGalois.Fam.TwistedEulerPolynomials₂.qLoc_holds</code>](LocalProduct.lean#L19) | [CharacterMatching](CharacterMatching.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [ParametersAboveP/Main](../../AutomorphicForms/ParametersAboveP/Main.lean) → [RamifiedDescent/LocalParameters](LocalParameters.lean) |
| GaloisRepresentations | 3 | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) → [RamifiedDescent/LocalProduct](LocalProduct.lean) |
| TwistedEulerProduct | 2 | [TwistedEulerProduct/Statement](../TwistedEulerProduct/Statement.lean) → [RamifiedDescent/LocalProduct](LocalProduct.lean) |
| ClassFieldTheory | 1 | [UnitImage/InertiaFromWeil](../../ClassFieldTheory/UnitImage/InertiaFromWeil.lean) → [RamifiedDescent/GroupLemmas](GroupLemmas.lean) |
| CyclicDescent | 1 | [CyclicDescent/PartsStatement](../CyclicDescent/PartsStatement.lean) → [RamifiedDescent/LocalParameters](LocalParameters.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [RamifiedDescent/LocalParameters](LocalParameters.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 2 | [RamifiedDescent/LocalParameters](LocalParameters.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| DescentLevel | 2 | [RamifiedDescent/ToralDescent](ToralDescent.lean) → [DescentLevel/TowerDescent](../DescentLevel/TowerDescent.lean) |
| TraceApproximation | 1 | [RamifiedDescent/GroupLemmas](GroupLemmas.lean) → [TraceApproximation/CharacterSums](../TraceApproximation/CharacterSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
