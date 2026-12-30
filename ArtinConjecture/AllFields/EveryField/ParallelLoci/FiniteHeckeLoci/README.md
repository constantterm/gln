# Finite Hecke Loci

[Project guide](../../../../../README.md) · [Up to ParallelLoci](../README.md)

<code>ArtinConjecture.AllFields.EveryField.ParallelLoci.FiniteHeckeLoci</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 382 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 inductive, 27 theorem.

## Reading path

One exit from this directory is [HeckeRingFiniteness](HeckeRingFiniteness.lean), imported by [MainConjecture/Propagation/Simple](../../MainConjecture/Propagation/Simple.lean). Follow that import in reverse to see the surrounding argument.

[FiniteHeckeLoci/HeckeRingFiniteness](HeckeRingFiniteness.lean) → [Propagation/Simple](../../MainConjecture/Propagation/Simple.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HeckeRingFiniteness.lean](HeckeRingFiniteness.lean#L116) at line 116

~~~lean
theorem mult_le [IsNoetherianRing (𝕋 (OO W) F n ⧸ RingHom.ker g)] [CommRing Λ'] [IsCNL Λ'] [IsDomain Λ'] [Algebra ℤ_[p] Λ'] (g' : 𝕋 (OO W) F n →+* Λ') [IsLocalHom g']
~~~

From [FlaggedFamilies.lean](FlaggedFamilies.lean#L64) at line 64

~~~lean
theorem multiplicitySumUpperBound_of_full [IsDomain R] [Algebra (OO W) R] [Algebra ℤ_[p] R] (zp : ∀ a, algebraMap ℤ_[p] R a = algebraMap _ R (padicIntHom p (OO W) a)) (dp : S.IsDeep)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSubalgebras.lean](FiniteSubalgebras.lean) | — | [<code>exists_factor</code>](FiniteSubalgebras.lean#L76) | [FixedField/LiftFromStages](../../PatchedComplexes/FixedField/LiftFromStages.lean) |
| [SpacedWeights.lean](SpacedWeights.lean) | — | [<code>exists_spaced</code>](SpacedWeights.lean#L50) | [PatchedComplexes/CuspLineDefs](../../PatchedComplexes/CuspLineDefs.lean) |
| [HeckeRingFiniteness.lean](HeckeRingFiniteness.lean) | [<code>IsWt</code>](HeckeRingFiniteness.lean#L15) | [<code>mult_le</code>](HeckeRingFiniteness.lean#L116) | [FiniteSubalgebras](FiniteSubalgebras.lean) |
| [FlaggedFamilies.lean](FlaggedFamilies.lean) | [<code>Full</code>](FlaggedFamilies.lean#L60) | [<code>multiplicitySumUpperBound_of_full</code>](FlaggedFamilies.lean#L64) | [HeckeRingFiniteness](HeckeRingFiniteness.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 6 | [PatchedComplexes/Correspondence](../../PatchedComplexes/Correspondence.lean) → [FiniteHeckeLoci/HeckeRingFiniteness](HeckeRingFiniteness.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteHeckeLoci/HeckeRingFiniteness](HeckeRingFiniteness.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [FiniteHeckeLoci/FiniteSubalgebras](FiniteSubalgebras.lean) |
| BaseField.lean | 1 | [EveryField/BaseField](../../BaseField.lean) → [FiniteHeckeLoci/SpacedWeights](SpacedWeights.lean) |
| LocalAtP | 1 | [ParallelSolutions/ParallelLoci](../../LocalAtP/ParallelSolutions/ParallelLoci.lean) → [FiniteHeckeLoci/SpacedWeights](SpacedWeights.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 3 | [FiniteHeckeLoci/HeckeRingFiniteness](HeckeRingFiniteness.lean) → [Propagation/Simple](../../MainConjecture/Propagation/Simple.lean) |
| BlockStep | 1 | [FiniteHeckeLoci/FiniteSubalgebras](FiniteSubalgebras.lean) → [SimpleZeros/NormVanishing](../../BlockStep/SimpleZeros/NormVanishing.lean) |
| Compressions | 1 | [FiniteHeckeLoci/FiniteSubalgebras](FiniteSubalgebras.lean) → [RigidFaces/TruncationCharacterRing](../../Compressions/LinkedModules/RigidFaces/TruncationCharacterRing.lean) |
| FiniteHeckeLoci.lean | 1 | [FiniteHeckeLoci/FlaggedFamilies](FlaggedFamilies.lean) → [ParallelLoci/FiniteHeckeLoci](../FiniteHeckeLoci.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
