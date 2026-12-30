# Iwahori Hecke

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.IwahoriHecke</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 545 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [Automorphy/AlgebraicModule/IwahoriAction](../../../../AllFieldsProofs/EveryField/Automorphy/AlgebraicModule/IwahoriAction.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriHecke/Action](Action.lean) → [AlgebraicModule/IwahoriAction](../../../../AllFieldsProofs/EveryField/Automorphy/AlgebraicModule/IwahoriAction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Good.reps`

In this directory, [IwahoriHecke.HeckeRepresentatives](HeckeRepresentatives.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Good} \thinspace J \thinspace B \thinspace x )$

The conclusion is

$$
\exists ( n : \mathbb{N} ) \thinspace ( r : \mathsf{Fin} \thinspace n \to J ) , \mathsf{Reps} \thinspace x \thinspace r \land \forall i , ( r \thinspace i ) . 1 \in B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Good.reps
    (h : Good J B x) :
    ∃ (n : ℕ) (r : Fin n → J), Reps x r ∧ ∀ i, (r i).1 ∈ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PermutationModules"]
    m1["HeckeRepresentatives"]
    m2["CosetEvaluation"]
    m3["PositiveDoubleCosets"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[IwahoriLevel.PermutationModules](../../../IwahoriLevel/PermutationModules.lean) · [IwahoriHecke.HeckeRepresentatives](HeckeRepresentatives.lean) · [IwahoriHecke.CosetEvaluation](CosetEvaluation.lean) · [OrdinaryResolution.PositiveDoubleCosets](../OrdinaryResolution/PositiveDoubleCosets.lean)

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
