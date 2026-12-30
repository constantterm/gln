# Padic Groups

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PadicGroups</code>

**Scope.** 0 local files, 11 Lean files including subdirectories, 974 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 27 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [TriangularLevelData/Main](TriangularLevelData/Main.lean), imported by [Classicality/Control/Levels](../../AllFields/Lifts/Classicality/Control/Levels.lean). Follow that import in reverse to see the surrounding argument.

[TriangularLevelData/Main](TriangularLevelData/Main.lean) → [Control/Levels](../../AllFields/Lifts/Classicality/Control/Levels.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `offDiagScaling_zero`

In this subtree, [TriangularLevelData.Contraction](TriangularLevelData/Contraction.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace A )$

The conclusion is

$$
\mathsf{scale}_{3} \thinspace 0 \thinspace c = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem offDiagScaling_zero
    (c : Matrix (Fin N) (Fin N) A) :
    scale₃ 0 c = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionTheoryPGL2"]
    m1["Contraction"]
    m2["DiagonalConjugation"]
    m3["Main"]
    m4["OpenCompactLevel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ArithmeticGroups.ReductionTheoryPGL2](../../../Functoriality/SmallRank/GroupTheory/ArithmeticGroups/ReductionTheoryPGL2.lean) · [TriangularLevelData.Contraction](TriangularLevelData/Contraction.lean) · [TriangularLevelData.DiagonalConjugation](TriangularLevelData/DiagonalConjugation.lean) · [TriangularLevelData.Main](TriangularLevelData/Main.lean) · [CohomologyLattice.OpenCompactLevel](../../GaloisFields/Families/CohomologyLattice/OpenCompactLevel.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SchwartzFunctions](SchwartzFunctions/README.md) | 5 | [<code>ArtinAllFieldsProofs.P3_11.l1Join2_holds</code>](SchwartzFunctions/FiniteModule.lean#L95) |
| [TriangularLevelData](TriangularLevelData/README.md) | 6 | [<code>ArtinAllFieldsProofs.P3_11.p2DataH_holds</code>](TriangularLevelData/Main.lean#L102) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 4 | [SchwartzLifting/Defs](../HeckeAlgebras/SchwartzLifting/Defs.lean) → [TriangularLevelData/Defs](TriangularLevelData/Defs.lean) |
| Functoriality | 2 | [ArithmeticGroups/ReductionTheoryPGL2](../../../Functoriality/SmallRank/GroupTheory/ArithmeticGroups/ReductionTheoryPGL2.lean) → [TriangularLevelData/Contraction](TriangularLevelData/Contraction.lean) |
| AutomorphicForms | 1 | [BalancedEigensystems/WeightedDefs](../AutomorphicForms/BalancedEigensystems/WeightedDefs.lean) → [SchwartzFunctions/SchwartzModule](SchwartzFunctions/SchwartzModule.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [SchwartzFunctions/FiniteModuleStatement](SchwartzFunctions/FiniteModuleStatement.lean) → [SchwartzLifting/SchwartzImageFinite](../HeckeAlgebras/SchwartzLifting/SchwartzImageFinite.lean) |
| RepresentationTheory | 3 | [TriangularLevelData/Defs](TriangularLevelData/Defs.lean) → [IntegralHighestWeight/Statement](../RepresentationTheory/IntegralHighestWeight/Statement.lean) |
| AllFields | 2 | [TriangularLevelData/Main](TriangularLevelData/Main.lean) → [Control/Levels](../../AllFields/Lifts/Classicality/Control/Levels.lean) |
| EveryField | 1 | [TriangularLevelData/CompactOpen](TriangularLevelData/CompactOpen.lean) → [DualTwist/RepresentationExtension](../EveryField/Automorphy/DualTwist/RepresentationExtension.lean) |
