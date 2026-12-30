# Arthur Clozel

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.ArthurClozel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 528 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 49 theorem.

## Reading path

One exit from this directory is [StrongLifting](StrongLifting.lean), imported by [AutomorphicForms/TwistedDescent/GeneralCase](../../../../Results/Clauses/AutomorphicForms/TwistedDescent/GeneralCase.lean). Follow that import in reverse to see the surrounding argument.

[ArthurClozel/StrongLifting](StrongLifting.lean) → [TwistedDescent/GeneralCase](../../../../Results/Clauses/AutomorphicForms/TwistedDescent/GeneralCase.lean) → [TwistedDescent/Main](../../../../Results/Clauses/AutomorphicForms/TwistedDescent/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `holomorphicExponents_neg`

In this directory, [ArthurClozel.InfinitesimalCharacters](InfinitesimalCharacters.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi )$

Here $\mathbf{N1}$ denotes `antiholomorphicExponents`.

The conclusion is

$$
\mathsf{pz} \thinspace ( \mathsf{ng} \thinspace \varphi ) = \mathbf{N1} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem holomorphicExponents_neg
    (φ) :
    pz (ng φ) = antiholomorphicExponents φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedModules"]
    m1["InfinitesimalCharacters"]
    m2["Twisting"]
    m3["Statement"]
    m4["RamifiedCharacter"]
    m5["KFiniteVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArthurClozel.InducedModules](InducedModules.lean) · [ArthurClozel.InfinitesimalCharacters](InfinitesimalCharacters.lean) · [LanglandsClassification.Twisting](../../RealGroups/LanglandsClassification/Twisting.lean) · [LocalBaseChange.Statement](../LocalBaseChange/Statement.lean) · [Patching.RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) · [Capelli.KFiniteVectors](../../RealGroups/Capelli/KFiniteVectors.lean)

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
