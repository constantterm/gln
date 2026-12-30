# Iwahori Hecke

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.IwahoriHecke</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 545 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [Automorphy/AlgebraicModule/IwahoriAction](../../../../AllFieldsProofs/EveryField/Automorphy/AlgebraicModule/IwahoriAction.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriHecke/Action](Action.lean) → [AlgebraicModule/IwahoriAction](../../../../AllFieldsProofs/EveryField/Automorphy/AlgebraicModule/IwahoriAction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Action.lean](Action.lean#L165) at line 165

~~~lean
theorem U_mem [NeZero N] (hz : ‖(z : K)‖ ≤ 1) : U N z j ∈ ring (mon K N) := Subring.subset_closure ⟨_, stepDiagonal_mem_monoid hz, rfl⟩
~~~

From [BernsteinRelations.lean](BernsteinRelations.lean#L37) at line 37

~~~lean
theorem exists_perm_mon (π : Equiv.Perm (Fin N)) (h0 : π 0 = 0) : ∃ τ ∈ ring (mon K N), ∃ τ' ∈ ring (mon K N), Commute τ τ' ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeRepresentatives.lean](HeckeRepresentatives.lean) | [<code>Good</code>](HeckeRepresentatives.lean#L51) | [<code>mem_ring</code>](HeckeRepresentatives.lean#L88) | [IwahoriLevel/PermutationModules](../../../IwahoriLevel/PermutationModules.lean) |
| [Defs.lean](Defs.lean) | [<code>IsUnif</code>](Defs.lean#L18) | — | [BoundaryVectors/Defs](../../../../SolubleLayers/LinearMethod/BoundaryVectors/Defs.lean) |
| [CosetEvaluation.lean](CosetEvaluation.lean) | [<code>borel₂</code>](CosetEvaluation.lean#L69) | [<code>ev_smul</code>](CosetEvaluation.lean#L115) | [Defs](Defs.lean) |
| [Action.lean](Action.lean) | — | [<code>U_mem</code>](Action.lean#L165) | [CosetEvaluation](CosetEvaluation.lean) |
| [BernsteinRelations.lean](BernsteinRelations.lean) | — | [<code>exists_perm_mon</code>](BernsteinRelations.lean#L37) | [Bernstein/Words](../Bernstein/Words.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriLevel | 2 | [IwahoriLevel/IwahoriFactorization](../../../IwahoriLevel/IwahoriFactorization.lean) → [IwahoriHecke/CosetEvaluation](CosetEvaluation.lean) |
| SolubleLayers | 2 | [LocalFields/UniformisersDigits](../../../../SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/LocalFields/UniformisersDigits.lean) → [IwahoriHecke/CosetEvaluation](CosetEvaluation.lean) |
| Bernstein | 1 | [Bernstein/Words](../Bernstein/Words.lean) → [IwahoriHecke/BernsteinRelations](BernsteinRelations.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [IwahoriHecke/Action](Action.lean) → [AlgebraicModule/IwahoriAction](../../../../AllFieldsProofs/EveryField/Automorphy/AlgebraicModule/IwahoriAction.lean) |
| Bernstein | 2 | [IwahoriHecke/Action](Action.lean) → [Bernstein/IwahoriDecompositionFactor](../Bernstein/IwahoriDecompositionFactor.lean) |
| OrdinaryResolution | 2 | [IwahoriHecke/Action](Action.lean) → [OrdinaryResolution/ContractingDiagonal](../OrdinaryResolution/ContractingDiagonal.lean) |
| TestComplex | 2 | [IwahoriHecke/BernsteinRelations](BernsteinRelations.lean) → [TestComplex/RootPermutation](../TestComplex/RootPermutation.lean) |
| CriticalModule | 1 | [IwahoriHecke/Defs](Defs.lean) → [CriticalModule/Defs](../CriticalModule/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
