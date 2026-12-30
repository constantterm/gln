# Control

[Project guide](../../../../../README.md) · [Up to Classicality](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Classicality.Control</code>

**Scope.** 8 local files, 10 Lean files including subdirectories, 1,129 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 2 abbrev, 1 instance, 110 theorem.

## Reading path

One exit from this directory is [Hecke](Hecke.lean), imported by [Automorphy/DualTwist/HeckeOperators](../../../../AllFieldsProofs/EveryField/Automorphy/DualTwist/HeckeOperators.lean). Follow that import in reverse to see the surrounding argument.

[Control/Hecke](Hecke.lean) → [DualTwist/HeckeOperators](../../../../AllFieldsProofs/EveryField/Automorphy/DualTwist/HeckeOperators.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Hecke.lean](Hecke.lean#L134) at line 134

~~~lean
theorem exists_stands (le : ∀ w, P w → w ∈ c.S) : ∃ op : MvPolynomial ({v // v ∉ c.S} × Fin N) O →ₗ[O] MonoidAlgebra O (GLa K N), ∀ T, Stands c P ι a T (op T) := by
~~~

From [Embeddings.lean](Embeddings.lean#L63) at line 63

~~~lean
theorem exists_ring (j : O →ₐ[ℤ_[p]] Ql p) : ∃ (R : Type) (_ : CommRing R) (_ : IsDomain R) (_ : IsDiscreteValuationRing R) (_ : Algebra ℤ_[p] R)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BorelWeil](BorelWeil/README.md) | 2 | [<code>mem_translateSpan_of_borel_equivariant</code>](BorelWeil/RegularFunctions.lean#L125) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroupHomology.lean](CongruenceSubgroupHomology.lean) | [<code>tau</code>](CongruenceSubgroupHomology.lean#L10) | [<code>homology</code>](CongruenceSubgroupHomology.lean#L160) | [Epsilon/NeatLatticeStabilisers](../../../Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean) |
| [BorelWeil.lean](BorelWeil.lean) | — | [<code>borelWeil</code>](BorelWeil.lean#L22) | [BorelWeil/Statement](../../../../AllFieldsProofs/RepresentationTheory/BorelWeil/Statement.lean) |
| [ArithmeticGroupFiniteness.lean](ArithmeticGroupFiniteness.lean) | — | [<code>arithmeticGroup_homology_finite</code>](ArithmeticGroupFiniteness.lean#L7) | [CongruenceSubgroupHomology](CongruenceSubgroupHomology.lean) |
| [Levels.lean](Levels.lean) | [<code>it</code>](Levels.lean#L15) | [<code>ind_eq</code>](Levels.lean#L184) | [TriangularLevelData/Main](../../../../AllFieldsProofs/PadicGroups/TriangularLevelData/Main.lean) |
| [Hecke.lean](Hecke.lean) | [<code>Stands</code>](Hecke.lean#L75) | [<code>exists_stands</code>](Hecke.lean#L134) | [Levels](Levels.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>extend</code>](Embeddings.lean#L20) | [<code>exists_ring</code>](Embeddings.lean#L63) | [EigenvalueIntegrality/EmbeddingsAbovePlace](../../../../GaloisFields/Families/EigenvalueIntegrality/EmbeddingsAbovePlace.lean) |
| [Weight.lean](Weight.lean) | [<code>Wild</code>](Weight.lean#L43) | [<code>exists_coefficientHypothesis</code>](Weight.lean#L82) | [Levels](Levels.lean) |
| [Main.lean](Main.lean) | — | [<code>absent</code>](Main.lean#L44) | [Weight](Weight.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 21 | [SchwartzHomology/AnnihilationStatement](../../../../AllFieldsProofs/HeckeAlgebras/SchwartzHomology/AnnihilationStatement.lean) → [Control/Hecke](Hecke.lean) |
| Functoriality | 3 | [FontaineLaffaille/CrystallineLattices](../../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffaille/CrystallineLattices.lean) → [Control/Embeddings](Embeddings.lean) |
| Assembly | 1 | [Induction/Descent](../../../Assembly/Induction/Descent.lean) → [Control/Levels](Levels.lean) |
| AutomorphicDefs.lean | 1 | [Classicality/AutomorphicDefs](../AutomorphicDefs.lean) → [Control/Embeddings](Embeddings.lean) |
| Complexes | 1 | [Epsilon/NeatLatticeStabilisers](../../../Complexes/OrdinaryChains/Epsilon/NeatLatticeStabilisers.lean) → [Control/CongruenceSubgroupHomology](CongruenceSubgroupHomology.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 4 | [Control/Embeddings](Embeddings.lean) → [CuspForms/ClassicalWeight](../../../EveryField/PatchedComplexes/CuspForms/ClassicalWeight.lean) |
| TameLevel | 3 | [Control/Main](Main.lean) → [Control/Hecke](../../TameLevel/Control/Hecke.lean) |
| AllFieldsProofs | 2 | [Control/Hecke](Hecke.lean) → [DualTwist/HeckeOperators](../../../../AllFieldsProofs/EveryField/Automorphy/DualTwist/HeckeOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
