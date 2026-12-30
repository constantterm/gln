# Galois Action On Cp

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.GaloisActionOnCp</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 438 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 4 instance, 43 theorem.

## Reading path

One exit from this directory is [UnramifiedExtension](UnramifiedExtension.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/TraceOneStatements](../../../ProPGrothendieckConjecture/SurfaceGroupActions/TraceOneStatements.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionOnCp/UnramifiedExtension](UnramifiedExtension.lean) → [SurfaceGroupActions/TraceOneStatements](../../../ProPGrothendieckConjecture/SurfaceGroupActions/TraceOneStatements.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedExtension.lean](UnramifiedExtension.lean#L82) at line 82

~~~lean
theorem inertiaCyclotomicChar_triv (σ : padicInertiaSubgroup p) (hσ : ∀ x : ℂ_[p], σ • x = x) : inertiaCyclotomicChar p σ = 1 :=
~~~

From [Continuity.lean](Continuity.lean#L63) at line 63

~~~lean
theorem padicAbsGalois_subgroup_smul_algebraMap (h : H) (q : ℚ_[p]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Action.lean](Action.lean) | [<code>padicAbsGaloisGroup</code>](Action.lean#L15) | [<code>continuous_padicAbsGalois_orbit</code>](Action.lean#L97) | <code>Mathlib.NumberTheory.Padics.Complex</code> |
| [Continuity.lean](Continuity.lean) | [<code>continuousSMul_padicAbsGalois_padicComplex</code>](Continuity.lean#L21) | [<code>padicAbsGalois_subgroup_smul_algebraMap</code>](Continuity.lean#L63) | [Action](Action.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>hasEnoughRootsOfUnity_padicAlgCl_prime_pow</code>](CyclotomicCharacter.lean#L30) | [<code>padicCyclotomicChar_triv</code>](CyclotomicCharacter.lean#L56) | [Continuity](Continuity.lean) |
| [UnramifiedExtension.lean](UnramifiedExtension.lean) | [<code>completedUnramifiedProps</code>](UnramifiedExtension.lean#L87) | [<code>inertiaCyclotomicChar_triv</code>](UnramifiedExtension.lean#L82) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [DiscreteNorm.lean](DiscreteNorm.lean) | [<code>unramifiedDiscreteProps</code>](DiscreteNorm.lean#L41) | [<code>unramifiedDiscreteProps.toTail</code>](DiscreteNorm.lean#L57) | [UnramifiedExtension](UnramifiedExtension.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 1 | [Example/GaloisData](../../LeafBundles/Example/GaloisData.lean) → [GaloisActionOnCp/UnramifiedExtension](UnramifiedExtension.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 6 | [GaloisActionOnCp/Continuity](Continuity.lean) → [Statements/FrattiniTrivialAction](../../../ProPGrothendieckConjecture/SurfaceGroupActions/Statements/FrattiniTrivialAction.lean) |
| PadicGaloisTowers | 5 | [GaloisActionOnCp/UnramifiedExtension](UnramifiedExtension.lean) → [GaloisAutomorphisms/Main](../../PadicGaloisTowers/GaloisAutomorphisms/Main.lean) |
| PuncturedLine | 3 | [GaloisActionOnCp/Continuity](Continuity.lean) → [HodgeTateDescent/CyclotomicCharacter](../../PuncturedLine/HodgeTateDescent/CyclotomicCharacter.lean) |
| SenDataSplitting | 3 | [GaloisActionOnCp/CyclotomicCharacter](CyclotomicCharacter.lean) → [GaussFamilies/EtaNaturality](../../SenDataSplitting/GaussFamilies/EtaNaturality.lean) |
| GaussPointSenTheory | 2 | [GaloisActionOnCp/Continuity](Continuity.lean) → [GaussPointBase/CompletedUnramifiedField](../../GaussPointSenTheory/GaussPointBase/CompletedUnramifiedField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
