# Completed LFunctions

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.Statements.Assembly.CompletedLFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 10 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/ReciprocityModels/Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[CompletedLFunctions/Main](Main.lean) → [ReciprocityModels/Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) → [ReciprocityModels/Main](../../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem completedLFunctions_main (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) : Main := ⟨h1G hG, h2G hG, CompletedLFunctionTheory.nonVac, CompletedLFunctionTheory.coord⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>completedLFunctions_main</code>](Main.lean#L9) | [AutomorphicRepresentations/CuspidalTheorems](../AutomorphicRepresentations/CuspidalTheorems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/ContinuousCharacters](../../ArchimedeanParameters/ContinuousCharacters.lean) → [CompletedLFunctions/Main](Main.lean) |
| AutomorphicRepresentations | 1 | [AutomorphicRepresentations/CuspidalTheorems](../AutomorphicRepresentations/CuspidalTheorems.lean) → [CompletedLFunctions/Main](Main.lean) |
| LFunctions | 1 | [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) → [CompletedLFunctions/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CompletedLFunctions/Main](Main.lean) → [AdjointLift/TraceZeroEndomorphisms](../../AutomorphicForms/AdjointLift/TraceZeroEndomorphisms.lean) |
| AutomorphicRepresentations | 1 | [CompletedLFunctions/Main](Main.lean) → [AutomorphicRepresentations/Main](../AutomorphicRepresentations/Main.lean) |
| Bridges | 1 | [CompletedLFunctions/Main](Main.lean) → [Bridges/Part02](../../../Bridges/Part02.lean) |
| LFunctions | 1 | [CompletedLFunctions/Main](Main.lean) → [ArtinLFunctions/DirichletCharacter](../../LFunctions/ArtinLFunctions/DirichletCharacter.lean) |
| Results | 1 | [CompletedLFunctions/Main](Main.lean) → [ReciprocityModels/Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
