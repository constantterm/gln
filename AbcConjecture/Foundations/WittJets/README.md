# Witt Jets

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.WittJets</code>

**Scope.** 1 local files, 242 Lean files including subdirectories, 32,554 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 543 def, 58 structure, 5 inductive, 69 abbrev, 12 instance, 3,236 theorem.

## Reading path

One exit from this directory is [WittPolynomials/Elimination](WittPolynomials/Elimination.lean), imported by [NumberFields/Foundations/LiouvilleRule](../../NumberFields/Foundations/LiouvilleRule.lean). Follow that import in reverse to see the surrounding argument.

[WittPolynomials/Elimination](WittPolynomials/Elimination.lean) → [Foundations/LiouvilleRule](../../NumberFields/Foundations/LiouvilleRule.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WittPolynomials/Elimination.lean](WittPolynomials/Elimination.lean#L156) at line 156

~~~lean
theorem mem_span_cofactor_degree_le_of_mem_DI {c γ δ : ℝ} {Q R : O K dep} (hQ : Q ∈ dEq p dep K 1 γ) (hR : R ∈ dEq p dep K 1 δ)
~~~

From [Definitions/RelativeDimension.lean](Definitions/RelativeDimension.lean#L10) at line 10

~~~lean
def pointOfZModPoint (p : ℕ) [Fact p.Prime] (K : Type) [CommRing K] {n : ℕ} (z : Pt (ZMod (p ^ n))) : WittPolynomials.Pt p (Fin 7) K :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
