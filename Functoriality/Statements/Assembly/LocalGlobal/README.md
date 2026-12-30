# Local Global

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.Statements.Assembly.LocalGlobal</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,124 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 88 theorem.

## Reading path

One exit from this directory is [SymmetricPowerTwists](SymmetricPowerTwists.lean), imported by [NumberFields/ReciprocityModels/CuspForms](../../../../Results/Clauses/NumberFields/ReciprocityModels/CuspForms.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobal/SymmetricPowerTwists](SymmetricPowerTwists.lean) → [ReciprocityModels/CuspForms](../../../../Results/Clauses/NumberFields/ReciprocityModels/CuspForms.lean) → [ReciprocityModels/Main](../../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tensor_comm_locOf`

In this directory, [LocalGlobal.RegularParameters](RegularParameters.lean#L320) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{IrrF} \thinspace x )$

The conclusion is

$$
( \mathsf{locOf} \thinspace x ) . \mathsf{ten} \thinspace a \thinspace b = ( \mathsf{locOf} \thinspace x ) . \mathsf{ten} \thinspace b \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_comm_locOf
    (a b : IrrF x) :
    (locOf x).ten a b = (locOf x).ten b a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SymmetricPowerTwists"]
    m1["RegularParameters"]
    m2["WeilDeligneOperations"]
    m3["Lemmas"]
    m4["Main"]
    m5["IwahoriFixedVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalGlobal.SymmetricPowerTwists](SymmetricPowerTwists.lean) · [LocalGlobal.RegularParameters](RegularParameters.lean) · [LocalGlobal.WeilDeligneOperations](WeilDeligneOperations.lean) · [RankOne.Lemmas](../../../SmallRank/AutomorphicForms/RankOne/Lemmas.lean) · [LocalGlobal.Main](Main.lean) · [NonSemisimple.IwahoriFixedVectors](../../../../Results/AllFields/NonSemisimple/IwahoriFixedVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | — | [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| [WeilDeligneOperations.lean](WeilDeligneOperations.lean) | [<code>fil</code>](WeilDeligneOperations.lean#L87) | [<code>ops</code>](WeilDeligneOperations.lean#L348) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [InductionUniqueness.lean](InductionUniqueness.lean) | — | [<code>imExists</code>](InductionUniqueness.lean#L45) | [WeilDeligneOperations](WeilDeligneOperations.lean) |
| [SymmetricPowerTwists.lean](SymmetricPowerTwists.lean) | [<code>twW</code>](SymmetricPowerTwists.lean#L23) | [<code>gN0</code>](SymmetricPowerTwists.lean#L169) | [InductionUniqueness](InductionUniqueness.lean) |
| [RegularParameters.lean](RegularParameters.lean) | — | [<code>checksS</code>](RegularParameters.lean#L483) | [SymmetricPowerTwists](SymmetricPowerTwists.lean) |
| [Conductors.lean](Conductors.lean) | — | [<code>condFunS</code>](Conductors.lean#L19) | [NewVector/Main](../../PadicGroups/NewVector/Main.lean) |
| [Main.lean](Main.lean) | [<code>standardCharacterExponent</code>](Main.lean#L15) | [<code>everything</code>](Main.lean#L43) | [RegularParameters](RegularParameters.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 11 | [CMFields/Statement](../../../SmallRank/AutomorphicForms/CMFields/Statement.lean) → [LocalGlobal/SymmetricPowerTwists](SymmetricPowerTwists.lean) |
| AutomorphicForms | 10 | [LocalGlobal/CompletionModels](../../AutomorphicForms/LocalGlobal/CompletionModels.lean) → [LocalGlobal/SymmetricPowerTwists](SymmetricPowerTwists.lean) |
| Reciprocity | 8 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](SymmetricPowerTwists.lean) |
| LocalFields | 6 | [ArtinConductor/Main](../../LocalFields/ArtinConductor/Main.lean) → [LocalGlobal/Conductors](Conductors.lean) |
| PadicGroups | 3 | [NewVector/Main](../../PadicGroups/NewVector/Main.lean) → [LocalGlobal/Conductors](Conductors.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 37 | [LocalGlobal/Conductors](Conductors.lean) → [RankinSelberg/RamificationSlopes](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/RamificationSlopes.lean) |
| TensorProducts | 13 | [LocalGlobal/RegularParameters](RegularParameters.lean) → [Statements/Joint](../../../TensorProducts/Statements/Joint.lean) |
| AutomorphicForms | 7 | [LocalGlobal/InductionUniqueness](InductionUniqueness.lean) → [AdjointLift/FrobeniusEigenvalues](../../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) |
| AdmissibleClasses | 4 | [LocalGlobal/RegularParameters](RegularParameters.lean) → [MainClauses/Statement](../../../AdmissibleClasses/MainClauses/Statement.lean) |
| AutomorphicRepresentations | 4 | [LocalGlobal/InductionUniqueness](InductionUniqueness.lean) → [AutomorphicRepresentations/CuspidalityCriteria](../AutomorphicRepresentations/CuspidalityCriteria.lean) |
