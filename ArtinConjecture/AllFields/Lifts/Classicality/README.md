# Classicality

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Classicality</code>

**Scope.** 3 local files, 13 Lean files including subdirectories, 1,387 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 3 structure, 2 abbrev, 1 instance, 117 theorem, 7 lemma.

## Reading path

One exit from this directory is [Control/Hecke](Control/Hecke.lean), imported by [Automorphy/DualTwist/HeckeOperators](../../../AllFieldsProofs/EveryField/Automorphy/DualTwist/HeckeOperators.lean). Follow that import in reverse to see the surrounding argument.

[Control/Hecke](Control/Hecke.lean) → [DualTwist/HeckeOperators](../../../AllFieldsProofs/EveryField/Automorphy/DualTwist/HeckeOperators.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Control/Hecke.lean](Control/Hecke.lean#L134) at line 134

~~~lean
theorem exists_stands (le : ∀ w, P w → w ∈ c.S) : ∃ op : MvPolynomial ({v // v ∉ c.S} × Fin N) O →ₗ[O] MonoidAlgebra O (GLa K N), ∀ T, Stands c P ι a T (op T) := by
~~~

From [Control/Embeddings.lean](Control/Embeddings.lean#L63) at line 63

~~~lean
theorem exists_ring (j : O →ₐ[ℤ_[p]] Ql p) : ∃ (R : Type) (_ : CommRing R) (_ : IsDomain R) (_ : IsDiscreteValuationRing R) (_ : Algebra ℤ_[p] R)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Control](Control/README.md) | 10 | [<code>exists_stands</code>](Control/Hecke.lean#L134) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphicDefs.lean](AutomorphicDefs.lean) | [<code>IsAlg</code>](AutomorphicDefs.lean#L11) | — | [TotallyComplexFields/WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |
| [BalancedEigensystem.lean](BalancedEigensystem.lean) | — | [<code>weightBalancedTopDegreeCuspidal_holds</code>](BalancedEigensystem.lean#L107) | [BalancedEigensystems/DegreeBound](../../../AllFieldsProofs/AutomorphicForms/BalancedEigensystems/DegreeBound.lean) |
| [CuspForm.lean](CuspForm.lean) | [<code>IsPoly</code>](CuspForm.lean#L15) | [<code>cusp_of</code>](CuspForm.lean#L90) | [AutomorphicDefs](AutomorphicDefs.lean) |

## Inputs from outside

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 110 | [SchwartzHomology/AnnihilationStatement](../../../AllFieldsProofs/HeckeAlgebras/SchwartzHomology/AnnihilationStatement.lean) → [Control/Hecke](Control/Hecke.lean) |
| GaloisFields | 4 | [TotallyComplexCohomology/ParameterInduction](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean) → [Classicality/CuspForm](CuspForm.lean) |
| Functoriality | 3 | [FontaineLaffaille/CrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffaille/CrystallineLattices.lean) → [Control/Embeddings](Control/Embeddings.lean) |
| Assembly | 2 | [Induction/Descent](../../Assembly/Induction/Descent.lean) → [Control/Levels](Control/Levels.lean) |
| Complexes | 1 | [Epsilon/NeatLatticeStabilisers](../../Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean) → [Control/CongruenceSubgroupHomology](Control/CongruenceSubgroupHomology.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 7 | [Control/Embeddings](Control/Embeddings.lean) → [CuspForms/ClassicalWeight](../../EveryField/PatchedComplexes/CuspForms/ClassicalWeight.lean) |
| TameLevel | 3 | [Control/Main](Control/Main.lean) → [Control/Hecke](../TameLevel/Control/Hecke.lean) |
| AllFieldsProofs | 2 | [Control/Hecke](Control/Hecke.lean) → [DualTwist/HeckeOperators](../../../AllFieldsProofs/EveryField/Automorphy/DualTwist/HeckeOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
