# Artin LFunctions

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.Statements.LFunctions.ArtinLFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,101 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 119 theorem.

## Reading path

One exit from this directory is [GaloisFamilyUnique](GaloisFamilyUnique.lean), imported by [NumberFields/ReciprocityModels/GaloisComparison](../../../../Results/Clauses/NumberFields/ReciprocityModels/GaloisComparison.lean). Follow that import in reverse to see the surrounding argument.

[ArtinLFunctions/GaloisFamilyUnique](GaloisFamilyUnique.lean) → [ReciprocityModels/GaloisComparison](../../../../Results/Clauses/NumberFields/ReciprocityModels/GaloisComparison.lean) → [ReciprocityModels/Main](../../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `submodule_fin_one_eq_bot_or_top`

In this directory, [ArtinLFunctions.DirichletCharacter](DirichletCharacter.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( \mathsf{Fin} \thinspace 1 \to \mathbb{C} ) )$

The conclusion is

$$
W = \bot \lor W = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem submodule_fin_one_eq_bot_or_top
    (W : Submodule ℂ (Fin 1 → ℂ)) :
    W = ⊥ ∨ W = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisFamilyUnique"]
    m1["DirichletCharacter"]
    m2["Permutation<br/>Representation"]
    m3["Structure"]
    m4["Hypotheses"]
    m5["AuxiliaryHeckeAlgebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArtinLFunctions.GaloisFamilyUnique](GaloisFamilyUnique.lean) · [ArtinLFunctions.DirichletCharacter](DirichletCharacter.lean) · [ArtinLFunctions.PermutationRepresentation](PermutationRepresentation.lean) · [ArchimedeanWeilGroups.Structure](../../ArchimedeanWeilGroups/Structure.lean) · [ReciprocityModels.Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) · [Assembly.AuxiliaryHeckeAlgebra](../../../../ArtinConjecture/SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteValueCharacter.lean](AbsoluteValueCharacter.lean) | — | [<code>galAbs</code>](AbsoluteValueCharacter.lean#L180) | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) |
| [GaloisFamilyUnique.lean](GaloisFamilyUnique.lean) | [<code>lin</code>](GaloisFamilyUnique.lean#L20) | [<code>artinAdmissibleReduction_holds</code>](GaloisFamilyUnique.lean#L121) | [ModelComparison/FormalSumsMain](../../AutomorphicForms/ModelComparison/FormalSumsMain.lean) |
| [PermutationRepresentation.lean](PermutationRepresentation.lean) | — | [<code>galP</code>](PermutationRepresentation.lean#L266) | [AdjointLift/LocalLifts](../../AutomorphicForms/AdjointLift/LocalLifts.lean) |
| [BrauerPoleOrder.lean](BrauerPoleOrder.lean) | [<code>fixedVectors₃</code>](BrauerPoleOrder.lean#L58) | [<code>artinPoleReduction_holds</code>](BrauerPoleOrder.lean#L387) | [PermutationRepresentation](PermutationRepresentation.lean) |
| [DedekindQuotient.lean](DedekindQuotient.lean) | — | [<code>dedekindQuotientReduction_holds</code>](DedekindQuotient.lean#L382) | [CompletedLFunctions/RootNumbers](../CompletedLFunctions/RootNumbers.lean) |
| [DirichletCharacter.lean](DirichletCharacter.lean) | [<code>toGL</code>](DirichletCharacter.lean#L34) | [<code>complementsG</code>](DirichletCharacter.lean#L623) | [PermutationRepresentation](PermutationRepresentation.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedLFunctions | 18 | [CompletedLFunctions/ArtinEulerFactors](../CompletedLFunctions/ArtinEulerFactors.lean) → [ArtinLFunctions/DirichletCharacter](DirichletCharacter.lean) |
| AutomorphicForms | 9 | [AdjointLift/FrobeniusEigenvalues](../../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) → [ArtinLFunctions/DirichletCharacter](DirichletCharacter.lean) |
| Statements | 5 | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) → [ArtinLFunctions/GaloisFamilyUnique](GaloisFamilyUnique.lean) |
| SmallRank | 4 | [ArtinConjecture/IntermediateStatements](../../../SmallRank/LFunctions/ArtinConjecture/IntermediateStatements.lean) → [ArtinLFunctions/DirichletCharacter](DirichletCharacter.lean) |
| ArchimedeanExactness | 3 | [ArchimedeanExactness/UnitarySumLift](../../ArchimedeanExactness/UnitarySumLift.lean) → [ArtinLFunctions/GaloisFamilyUnique](GaloisFamilyUnique.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedLFunctions | 4 | [ArtinLFunctions/AbsoluteValueCharacter](AbsoluteValueCharacter.lean) → [CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean) |
| AutomorphicForms | 3 | [ArtinLFunctions/BrauerPoleOrder](BrauerPoleOrder.lean) → [AdjointLift/TraceZeroEndomorphisms](../../AutomorphicForms/AdjointLift/TraceZeroEndomorphisms.lean) |
| Results | 3 | [ArtinLFunctions/DirichletCharacter](DirichletCharacter.lean) → [ReciprocityModels/Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) |
| ArtinConjecture | 1 | [ArtinLFunctions/DirichletCharacter](DirichletCharacter.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../../ArtinConjecture/SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| InducedParameters | 1 | [ArtinLFunctions/GaloisFamilyUnique](GaloisFamilyUnique.lean) → [InducedParameters/Conductors](../InducedParameters/Conductors.lean) |
