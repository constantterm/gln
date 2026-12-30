# Regular Points

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.RegularPoints</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,235 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 6 structure, 1 abbrev, 6 instance, 137 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/PatchedComplexes/BaseCase](../BaseCase.lean). Follow that import in reverse to see the surrounding argument.

[RegularPoints/Main](Main.lean) → [PatchedComplexes/BaseCase](../BaseCase.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_ker`

In this directory, [RegularPoints.SolutionCharacters](SolutionCharacters.lean#L157) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in M . z . \mathsf{ker} \leftrightarrow M . \varphi \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ker
    {a} :
    a ∈ M.z.ker ↔ M.φ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TangentVectors"]
    m1["SolutionCharacters"]
    m2["SpecialFibre"]
    m3["GenericPoint"]
    m4["FlowFixesSummand"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RegularPoints.TangentVectors](TangentVectors.lean) · [RegularPoints.SolutionCharacters](SolutionCharacters.lean) · [Coincidences.SpecialFibre](../../../GaloisPoints/Coincidences/SpecialFibre.lean) · [RegularPoints.GenericPoint](GenericPoint.lean) · [EndColumn.FlowFixesSummand](../../Compressions/LinkedModules/EndColumn/FlowFixesSummand.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Square.lean](Square.lean) | [<code>_root_.ArtinAllFields.EF.Sh.RegularPoints.IsMul</code>](Square.lean#L9) | [<code>th_indep₀</code>](Square.lean#L80) | [Derivations/KernelSquare](../../../GaloisPoints/Derivations/KernelSquare.lean) |
| [Classes.lean](Classes.lean) | [<code>toH</code>](Classes.lean#L66) | [<code>chain_rule</code>](Classes.lean#L133) | [RankInduction/Levels](../../RankInduction/Levels.lean) |
| [ConstantCorank.lean](ConstantCorank.lean) | — | [<code>rk_mono</code>](ConstantCorank.lean#L49) | [RankInduction/Levels](../../RankInduction/Levels.lean) |
| [DetectingPrimes.lean](DetectingPrimes.lean) | [<code>Detects</code>](DetectingPrimes.lean#L44) | [<code>far_versal</code>](DetectingPrimes.lean#L241) | [RankInduction/Levels](../../RankInduction/Levels.lean) |
| [FlaggedSolution.lean](FlaggedSolution.lean) | [<code>Col</code>](FlaggedSolution.lean#L9) | [<code>isLocPt_fp</code>](FlaggedSolution.lean#L67) | [RankInduction/Loci](../../RankInduction/Loci.lean) |
| [TangentVectors.lean](TangentVectors.lean) | [<code>IsFlow</code>](TangentVectors.lean#L24) | [<code>IsFlow.exists_tan</code>](TangentVectors.lean#L69) | [RankInduction/Loci](../../RankInduction/Loci.lean) |
| [Flow.lean](Flow.lean) | [<code>KillsSq</code>](Flow.lean#L10) | [<code>far_flow</code>](Flow.lean#L72) | [TangentVectors](TangentVectors.lean) |
| [SolutionCharacters.lean](SolutionCharacters.lean) | [<code>Model</code>](SolutionCharacters.lean#L89) | [<code>spans</code>](SolutionCharacters.lean#L165) | [TangentVectors](TangentVectors.lean) |
| [Link.lean](Link.lean) | — | [<code>far_link</code>](Link.lean#L10) | [CoefficientExtension/Main](../../../../AllFieldsProofs/PatchedComplexes/CoefficientExtension/Main.lean) |
| [RegularPoint.lean](RegularPoint.lean) | — | [<code>high_seed</code>](RegularPoint.lean#L61) | [Link](Link.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>far_corank</code>](GenericPoint.lean#L125) | [SolutionCharacters](SolutionCharacters.lean) |
| [CorankOne.lean](CorankOne.lean) | [<code>Bends</code>](CorankOne.lean#L122) | [<code>corank_cross</code>](CorankOne.lean#L171) | [GenericPoint](GenericPoint.lean) |
| [WildSymbol.lean](WildSymbol.lean) | [<code>instIsCNLPadicInt_artinConjecture</code>](WildSymbol.lean#L10) | [<code>follows_sol</code>](WildSymbol.lean#L147) | [CorankOne](CorankOne.lean) |
| [Dictionary.lean](Dictionary.lean) | [<code>seedCond</code>](Dictionary.lean#L14) | [<code>high_pos</code>](Dictionary.lean#L35) | [RegularPoint](RegularPoint.lean) |
| [Main.lean](Main.lean) | [<code>Flags</code>](Main.lean#L14) | [<code>isSeedAt</code>](Main.lean#L121) | [Dictionary](Dictionary.lean) |
| [Edge.lean](Edge.lean) | — | [<code>Model.high_edge</code>](Edge.lean#L12) | [Dictionary](Dictionary.lean) |
| [WeakLinkExistence.lean](WeakLinkExistence.lean) | [<code>Side</code>](WeakLinkExistence.lean#L34) | [<code>exists_good</code>](WeakLinkExistence.lean#L166) | [Edge](Edge.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 12 | [DualCocycles/CocycleLift](../../../GaloisPoints/DualCocycles/CocycleLift.lean) → [RegularPoints/FlaggedSolution](FlaggedSolution.lean) |
| AllFieldsProofs | 10 | [ClosedFibreWildCharacters/ClosedFibre](../../../../AllFieldsProofs/EveryField/ClosedFibreWildCharacters/ClosedFibre.lean) → [RegularPoints/Dictionary](Dictionary.lean) |
| RankInduction | 8 | [RankInduction/Loci](../../RankInduction/Loci.lean) → [RegularPoints/Dictionary](Dictionary.lean) |
| AutomorphicLocus | 2 | [AutomorphicLocus/GaloisDefs](../AutomorphicLocus/GaloisDefs.lean) → [RegularPoints/Main](Main.lean) |
| BaseChange | 2 | [ConicCount/JacobiFormula](../../../BaseChange/ConicCount/JacobiFormula.lean) → [RegularPoints/WildSymbol](WildSymbol.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [RegularPoints/RegularPoint](RegularPoint.lean) → [DiagonalPoints/CompleteLocalPoints](../../../../AllFieldsProofs/EveryField/DiagonalPoints/CompleteLocalPoints.lean) |
| Compressions | 6 | [RegularPoints/Main](Main.lean) → [RigidFaces/GenericFibrePoint](../../Compressions/LinkedModules/RigidFaces/GenericFibrePoint.lean) |
| AutomorphicLocus | 1 | [RegularPoints/WeakLinkExistence](WeakLinkExistence.lean) → [AutomorphicLocus/RegularPoints](../AutomorphicLocus/RegularPoints.lean) |
| BaseCase.lean | 1 | [RegularPoints/Main](Main.lean) → [PatchedComplexes/BaseCase](../BaseCase.lean) |
| RankInduction | 1 | [RegularPoints/DetectingPrimes](DetectingPrimes.lean) → [Purity/VersalPoints](../../RankInduction/Purity/VersalPoints.lean) |
