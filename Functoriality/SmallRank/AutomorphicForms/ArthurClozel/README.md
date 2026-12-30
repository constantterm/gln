# Arthur Clozel

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.ArthurClozel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 528 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 49 theorem.

## Reading path

One exit from this directory is [StrongLifting](StrongLifting.lean), imported by [AutomorphicForms/TwistedDescent/GeneralCase](../../../../Results/Clauses/AutomorphicForms/TwistedDescent/GeneralCase.lean). Follow that import in reverse to see the surrounding argument.

[ArthurClozel/StrongLifting](StrongLifting.lean) → [TwistedDescent/GeneralCase](../../../../Results/Clauses/AutomorphicForms/TwistedDescent/GeneralCase.lean) → [TwistedDescent/Main](../../../../Results/Clauses/AutomorphicForms/TwistedDescent/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StrongLifting.lean](StrongLifting.lean#L142) at line 142

~~~lean
theorem cyclicBaseChangeStrong_of_weak (H : LocalLanglandsGL) (W : WeilGroupTheorems) (A : CyclicBaseChangeWeak) (S : WeakLiftingIsStrong) : ArthurClozelCyclicBaseChange := fun k k' _ _ d s σ η C hd => by
~~~

From [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean#L122) at line 122

~~~lean
theorem cc' {v w M X} (hM : Comp (jC v) π.1 M) (hX : Q.IsComplexPlaceComponent w X) : (IsGKModuleIso M X → π.parC v = ∑ i, (Q.c i).parC w) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongLifting.lean](StrongLifting.lean) | — | [<code>cyclicBaseChangeStrong_of_weak</code>](StrongLifting.lean#L142) | [Basics/Main](../../GaloisRepresentations/Basics/Main.lean) |
| [InducedModules.lean](InducedModules.lean) | — | [<code>infinitesimalCharacter_conj</code>](InducedModules.lean#L139) | [LanglandsClassification/SmoothIwasawa](../../RealGroups/LanglandsClassification/SmoothIwasawa.lean) |
| [WeakToStrongLifting.lean](WeakToStrongLifting.lean) | — | [<code>weak_lifting_is_strong</code>](WeakToStrongLifting.lean#L11) | [UnitaryGeneric/ExponentBound](../../PadicGroups/UnitaryGeneric/ExponentBound.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | [<code>WW</code>](InfinitesimalCharacters.lean#L13) | [<code>cc'</code>](InfinitesimalCharacters.lean#L122) | [InducedModules](InducedModules.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean) → [ArthurClozel/StrongLifting](StrongLifting.lean) |
| LocalBaseChange | 3 | [LocalBaseChange/Statement](../LocalBaseChange/Statement.lean) → [ArthurClozel/InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| RealGroups | 3 | [LanglandsClassification/Twisting](../../RealGroups/LanglandsClassification/Twisting.lean) → [ArthurClozel/InfinitesimalCharacters](InfinitesimalCharacters.lean) |
| CuspidalBasics | 2 | [CuspidalBasics/CentralCharacter](../CuspidalBasics/CentralCharacter.lean) → [ArthurClozel/StrongLifting](StrongLifting.lean) |
| ClassFieldTheory | 1 | [HeckeCharacters/Parameters](../../ClassFieldTheory/HeckeCharacters/Parameters.lean) → [ArthurClozel/StrongLifting](StrongLifting.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [ArthurClozel/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| Statements | 6 | [ArthurClozel/StrongLifting](StrongLifting.lean) → [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) |
| RealGroups | 3 | [ArthurClozel/InfinitesimalCharacters](InfinitesimalCharacters.lean) → [Capelli/KFiniteVectors](../../RealGroups/Capelli/KFiniteVectors.lean) |
| TraceFormula | 3 | [ArthurClozel/StrongLifting](StrongLifting.lean) → [TwistedSpectralSide/CuspidalData](../../TraceFormula/TwistedSpectralSide/CuspidalData.lean) |
| Results | 2 | [ArthurClozel/StrongLifting](StrongLifting.lean) → [TwistedDescent/GeneralCase](../../../../Results/Clauses/AutomorphicForms/TwistedDescent/GeneralCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
