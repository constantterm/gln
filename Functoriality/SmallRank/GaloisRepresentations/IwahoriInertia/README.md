# Iwahori Inertia

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.IwahoriInertia</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,000 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 41 theorem, 2 lemma.

## Reading path

One exit from this directory is [CyclotomicCharacter](CyclotomicCharacter.lean), imported by [GaloisRepresentations/ResidualHypotheses/Statements](../ResidualHypotheses/Statements.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriInertia/CyclotomicCharacter](CyclotomicCharacter.lean) → [ResidualHypotheses/Statements](../ResidualHypotheses/Statements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclotomicCharacter.lean](CyclotomicCharacter.lean#L279) at line 279

~~~lean
theorem galoisInertiaSeparatedBlocks_of (hrt : RtU) (hA : IwahoriInertiaTraces.IwahoriInertiaEigenvaluesRootsOfUnity) (hB : IwahoriInertiaTraces.IwahoriInertiaTraceCongruence) : GaloisInertiaSeparatedBl…
~~~

From [UnlinkedCharacters.lean](UnlinkedCharacters.lean#L61) at line 61

~~~lean
theorem ps_gen (hJ : TameTaylorWilesSystems.T.Jac) (hL : TameTaylorWilesSystems.T.PrincipalSeriesOfTraces) (hGP : UnitaryTraceFormula.GaloisPrincipalSeriesSplit) (hG : BaseChangeAndInduction.Glob) {l a …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointEigenvector.lean](JointEigenvector.lean) | — | [<code>fs_u</code>](JointEigenvector.lean#L13) | [DefiniteUnitaryGroups/MainTheorem](../../AutomorphicForms/DefiniteUnitaryGroups/MainTheorem.lean) |
| [CongruenceLemmas.lean](CongruenceLemmas.lean) | [<code>Dif</code>](CongruenceLemmas.lean#L34) | [<code>not_mem_places_over_l</code>](CongruenceLemmas.lean#L141) | [LocalGlobalTorsion/Statements](../LocalGlobalTorsion/Statements.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>IwahoriInertiaEigenvaluesRootsOfUnity</code>](CyclotomicCharacter.lean#L210) | [<code>galoisInertiaSeparatedBlocks_of</code>](CyclotomicCharacter.lean#L279) | [LocalGlobalTorsion/Statements](../LocalGlobalTorsion/Statements.lean) |
| [SingleOperatorReduction.lean](SingleOperatorReduction.lean) | — | [<code>galU1_of</code>](SingleOperatorReduction.lean#L15) | [JointEigenvector](JointEigenvector.lean) |
| [UnlinkedCharacters.lean](UnlinkedCharacters.lean) | — | [<code>ps_gen</code>](UnlinkedCharacters.lean#L61) | [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| [TraceCongruence.lean](TraceCongruence.lean) | — | [<code>lim</code>](TraceCongruence.lean#L32) | [CongruenceLemmas](CongruenceLemmas.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>inertiaEigenvaluesRootsOfUnity_holds</code>](RootsOfUnity.lean#L66) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>galoisInertiaSeparatedBlocks_main</code>](Main.lean#L153) | [RootsOfUnity](RootsOfUnity.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 6 | [AutomorphicSystems/SemilinearJointEigenvector](../../HeckeAlgebras/AutomorphicSystems/SemilinearJointEigenvector.lean) → [IwahoriInertia/UnlinkedCharacters](UnlinkedCharacters.lean) |
| LocalGlobalTorsion | 4 | [LocalGlobalTorsion/Statements](../LocalGlobalTorsion/Statements.lean) → [IwahoriInertia/CyclotomicCharacter](CyclotomicCharacter.lean) |
| PadicGroups | 4 | [ParahoricTypes/CuspidalSupport](../../PadicGroups/ParahoricTypes/CuspidalSupport.lean) → [IwahoriInertia/Main](Main.lean) |
| AutomorphicForms | 3 | [IwahoriCongruences/Main](../../AutomorphicForms/IwahoriCongruences/Main.lean) → [IwahoriInertia/Main](Main.lean) |
| ConjugateSelfDual | 3 | [ConjugateSelfDual/DegreeOnePlaces](../ConjugateSelfDual/DegreeOnePlaces.lean) → [IwahoriInertia/TraceCongruence](TraceCongruence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [IwahoriInertia/CyclotomicCharacter](CyclotomicCharacter.lean) → [ClassFieldTheory/CyclotomicReciprocity](../../../../ArtinConjecture/SolubleLayers/LinearMethod/ClassFieldTheory/CyclotomicReciprocity.lean) |
| LocalGlobalTorsion | 2 | [IwahoriInertia/CyclotomicCharacter](CyclotomicCharacter.lean) → [LocalGlobalTorsion/Main](../LocalGlobalTorsion/Main.lean) |
| Reciprocity | 2 | [IwahoriInertia/UnlinkedCharacters](UnlinkedCharacters.lean) → [LocalGlobalCompatibility/SemistableAllWeights](../../../../Reciprocity/RegularWeight/Assembly/LocalGlobalCompatibility/SemistableAllWeights.lean) |
| LocalGlobalUnramified | 1 | [IwahoriInertia/TraceCongruence](TraceCongruence.lean) → [LocalGlobalUnramified/FontaineLaffailleClause](../LocalGlobalUnramified/FontaineLaffailleClause.lean) |
| ResidualHypotheses | 1 | [IwahoriInertia/CyclotomicCharacter](CyclotomicCharacter.lean) → [ResidualHypotheses/Statements](../ResidualHypotheses/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
