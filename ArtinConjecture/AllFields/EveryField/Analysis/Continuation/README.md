# Continuation

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Continuation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 689 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 def, 11 structure, 1 inductive, 1 abbrev, 3 instance, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Companions/ParallelLocus](../../Companions/ParallelLocus.lean). Follow that import in reverse to see the surrounding argument.

[Continuation/Main](Main.lean) → [Companions/ParallelLocus](../../Companions/ParallelLocus.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L155) at line 155

~~~lean
theorem critical {Q : Type} [CommRing Q] [Algebra R Q] [IsFractionRing R Q] [IsLocalRing Q] [IsArtinianRing Q] {m : ℕ}
~~~

From [Rules.lean](Rules.lean#L56) at line 56

~~~lean
theorem mul [Algebra (Witt p) R] [EF.Op.Agree p R] {k : Type} [Field k] [NumberField k] (Q : ArtinSoluble.L.Op.Quad p k 𝔈) (root : ∃ ζ : K, IsPrimitiveRoot ζ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicDefs.lean](HolomorphicDefs.lean) | [<code>IsAlone</code>](HolomorphicDefs.lean#L21) | — | [BoundaryVectors/Defs](../../../../SolubleLayers/LinearMethod/BoundaryVectors/Defs.lean) |
| [IdentityPrinciple.lean](IdentityPrinciple.lean) | [<code>Cone</code>](IdentityPrinciple.lean#L38) | [<code>HolOn.eq_zero_far</code>](IdentityPrinciple.lean#L106) | [Runge/Main](../Runge/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPt</code>](Defs.lean#L27) | — | [HolomorphicDefs](HolomorphicDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>Torus</code>](Statement.lean#L18) | — | [MainConjecture/MeasureSystemDefs](../../MainConjecture/MeasureSystemDefs.lean) |
| [AlgebraicWeights.lean](AlgebraicWeights.lean) | [<code>HasNebentypus</code>](AlgebraicWeights.lean#L15) | [<code>Par.isScal_iff</code>](AlgebraicWeights.lean#L63) | [Classical/Main](../Classical/Main.lean) |
| [BoundaryVector.lean](BoundaryVector.lean) | — | [<code>Par.sym</code>](BoundaryVector.lean#L13) | [BoundaryVector/Main](../BoundaryVector/Main.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | — | [<code>IsScal.coef_value</code>](MatrixCoefficients.lean#L23) | [BoundaryVector](BoundaryVector.lean) |
| [OperatorDefs.lean](OperatorDefs.lean) | [<code>IsKind</code>](OperatorDefs.lean#L15) | — | [Statement](Statement.lean) |
| [Rules.lean](Rules.lean) | — | [<code>mul</code>](Rules.lean#L56) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>critical</code>](Main.lean#L155) | [Rules](Rules.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 3 | [MainConjecture/DualDefs](../../MainConjecture/DualDefs.lean) → [Continuation/OperatorDefs](OperatorDefs.lean) |
| SolubleLayers | 3 | [BoundaryVectors/PrincipalUnitsSite](../../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) → [Continuation/IdentityPrinciple](IdentityPrinciple.lean) |
| AllFieldsProofs | 2 | [CoefficientValues/CoefficientValue](../../../../AllFieldsProofs/Analysis/CoefficientValues/CoefficientValue.lean) → [Continuation/MatrixCoefficients](MatrixCoefficients.lean) |
| ContinuationRules | 2 | [ContinuationRules/Laurent](../ContinuationRules/Laurent.lean) → [Continuation/Rules](Rules.lean) |
| CriticalModule | 2 | [CriticalModule/DominantCoefficients](../CriticalModule/DominantCoefficients.lean) → [Continuation/BoundaryVector](BoundaryVector.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 27 | [Continuation/IdentityPrinciple](IdentityPrinciple.lean) → [OverconvergentScalars/ScalarUnit](../../../../AllFieldsProofs/EveryField/OverconvergentScalars/ScalarUnit.lean) |
| Companions | 9 | [Continuation/Main](Main.lean) → [Companions/ParallelLocus](../../Companions/ParallelLocus.lean) |
| Automorphy | 7 | [Continuation/Main](Main.lean) → [TrivialZeros/OrdinaryZero](../../Automorphy/TrivialZeros/OrdinaryZero.lean) |
| MatrixCoefficients | 6 | [Continuation/Rules](Rules.lean) → [PatchedHomology/Continuation](../MatrixCoefficients/PatchedHomology/Continuation.lean) |
| LinearForm | 4 | [Continuation/Defs](Defs.lean) → [LinearForm/TwoVariableDefs](../LinearForm/TwoVariableDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
