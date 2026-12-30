# Witt Jets

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.WittJets</code>

**Scope.** 1 local files, 242 Lean files including subdirectories, 32,554 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 543 def, 58 structure, 5 inductive, 69 abbrev, 12 instance, 3,236 theorem.

## Reading path

One exit from this directory is [WittPolynomials/Elimination](WittPolynomials/Elimination.lean), imported by [NumberFields/Foundations/LiouvilleRule](../../NumberFields/Foundations/LiouvilleRule.lean). Follow that import in reverse to see the surrounding argument.

[WittPolynomials/Elimination](WittPolynomials/Elimination.lean) → [Foundations/LiouvilleRule](../../NumberFields/Foundations/LiouvilleRule.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `framePoint_eq_zero`

In this subtree, [LiouvillePoints.Frame](LiouvillePoints/Frame.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace s \thinspace t : \mathsf{Blk} \thinspace R . n \to \mathbb{R}_{\ge 0} \rbrace
$$

The conclusion is

$$
\mathsf{pnt} \thinspace W \thinspace Z \thinspace y \thinspace s \thinspace t = 0 \leftrightarrow s = 0 \land t = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem framePoint_eq_zero
    {s t : Blk R.n → ℝ≥0} :
    pnt W Z y s t = 0 ↔ s = 0 ∧ t = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitStructures"]
    m1["LiouvillePoints.Frame"]
    m2["BlockFrames.Basic"]
    m3["LiouvillePoints.Basic"]
    m4["LimitStructure"]
    m5["LiouvilleRule.Frame"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Definitions.LimitStructures](Definitions/LimitStructures.lean) · [LiouvillePoints.Frame](LiouvillePoints/Frame.lean) · [BlockFrames.Basic](LiouvillePoints/BlockFrames/Basic.lean) · [LiouvillePoints.Basic](LiouvillePoints/Basic.lean) · [LiouvillePoints.LimitStructure](LiouvillePoints/LimitStructure.lean) · [LiouvilleRule.Frame](../../NumberFields/LiouvilleRule/Frame.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Definitions](Definitions/README.md) | 6 | [<code>pointOfZModPoint</code>](Definitions/RelativeDimension.lean#L10) |
| [ExactJets](ExactJets/README.md) | 61 | [<code>exists_window</code>](ExactJets/Lifts/LevelFiltration.lean#L15) |
| [LengthDimension](LengthDimension/README.md) | 44 | [<code>rel_near</code>](LengthDimension/LatticeMaps.lean#L97) |
| [LevelOperators](LevelOperators/README.md) | 40 | [<code>of_cases</code>](LevelOperators/FineFunctions.lean#L189) |
| [LiouvillePoints](LiouvillePoints/README.md) | 34 | [<code>Tm.cl_box</code>](LiouvillePoints/FiltrationEmbedding.lean#L284) |
| [PrimeClasses](PrimeClasses/README.md) | 1 | [<code>log_radical_mul</code>](PrimeClasses/Families.lean#L107) |
| [WittPolynomials](WittPolynomials/README.md) | 55 | [<code>mem_span_cofactor_degree_le_of_mem_DI</code>](WittPolynomials/Elimination.lean#L156) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthDimension.lean](LengthDimension.lean) | [<code>AutomorphicFormDictionary.primeBlockData</code>](LengthDimension.lean#L45) | [<code>dic</code>](LengthDimension.lean#L58) | [LengthDimension/JointProduct](LengthDimension/JointProduct.lean) |

## Inputs from outside

209 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 81 | [JetTheory/WindowJets](../JetTheory/WindowJets.lean) → [Lifts/LevelFiltration](ExactJets/Lifts/LevelFiltration.lean) |
| Heights | 53 | [Transfer/ZetaCone](../Heights/Transfer/ZetaCone.lean) → [Definitions/Word](Definitions/Word.lean) |
| Preliminaries | 43 | [WittJets/Evaluation](../../Preliminaries/WittJets/Evaluation.lean) → [WittPolynomials/Defs](WittPolynomials/Defs.lean) |
| HarderNarasimhan | 10 | [GradingTails/Tails](../HarderNarasimhan/GradingTails/Tails.lean) → [LevelOperators/FunctionalCalculus](LevelOperators/FunctionalCalculus.lean) |
| Places | 9 | [MergeDefects/Steps](../Places/MergeDefects/Steps.lean) → [ChainSums/Chain](LiouvillePoints/ChainSums/Chain.lean) |

## Used outside by

169 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 167 | [Definitions/RelativeDimension](Definitions/RelativeDimension.lean) → [Foundations/LiouvilleRule](../../NumberFields/Foundations/LiouvilleRule.lean) |
| AbelianVarieties | 2 | [Lifts/LevelFiltration](ExactJets/Lifts/LevelFiltration.lean) → [JetGap/Part02](../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |
