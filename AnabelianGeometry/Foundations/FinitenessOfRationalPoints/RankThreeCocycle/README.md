# Rank Three Cocycle

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.RankThreeCocycle</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 4,161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 def, 6 structure, 2 abbrev, 255 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FinitenessOfRationalPoints/MainTheorem/FromStages](../MainTheorem/FromStages.lean). Follow that import in reverse to see the surrounding argument.

[RankThreeCocycle/Main](Main.lean) → [MainTheorem/FromStages](../MainTheorem/FromStages.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `test_of`

In this directory, [RankThreeCocycle.LeadingClassModP](LeadingClassModP.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{PencilAction} \thinspace \Phi \thinspace \delta \thinspace v \thinspace j \thinspace G \thinspace \alpha )$

- $( g : G )$

The conclusion is

$$
s . \mathsf{Test} \thinspace g \leftrightarrow \mathsf{vectorModP} \thinspace s \thinspace g \ne 0 \land ( s . a \thinspace g \thinspace 0 : \mathsf{ZMod} \thinspace p ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem test_of
    (s : PencilAction Φ δ v j G α)
    (g : G) :
    s.Test g ↔ vectorModP s g ≠ 0 ∧ (s.a g 0 : ZMod p) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalFormElement"]
    m1["LeadingClassModP"]
    m2["FirstLetterCorrection"]
    m3["DigitInduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankThreeCocycle.NormalFormElement](NormalFormElement.lean) · [RankThreeCocycle.LeadingClassModP](LeadingClassModP.lean) · [RankThreeCocycle.FirstLetterCorrection](FirstLetterCorrection.lean) · [RankThreeCocycle.DigitInduction](DigitInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WordsSymbolsDigits.lean](WordsSymbolsDigits.lean) | [<code>WeightedWordData</code>](WordsSymbolsDigits.lean#L43) | — | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) |
| [BracketWeightStatements.lean](BracketWeightStatements.lean) | [<code>PrimePowSmulWeightShift</code>](BracketWeightStatements.lean#L6) | — | [WordsSymbolsDigits](WordsSymbolsDigits.lean) |
| [Statement.lean](Statement.lean) | [<code>RankThreeCocycleTheorem</code>](Statement.lean#L6) | — | [WordsSymbolsDigits](WordsSymbolsDigits.lean) |
| [ThreeStages.lean](ThreeStages.lean) | [<code>RankThreeNumericalBounds</code>](ThreeStages.lean#L19) | [<code>rankThreeCocycleTheorem_of_normalForm_steps</code>](ThreeStages.lean#L139) | [Statement](Statement.lean) |
| [LeadingClassDigitStatements.lean](LeadingClassDigitStatements.lean) | [<code>lead</code>](LeadingClassDigitStatements.lean#L6) | — | [ThreeStages](ThreeStages.lean) |
| [BracketStrictness.lean](BracketStrictness.lean) | — | [<code>bracketStrictness_holds</code>](BracketStrictness.lean#L80) | [BracketWeightStatements](BracketWeightStatements.lean) |
| [BracketWeights.lean](BracketWeights.lean) | — | [<code>cocycleSymbolAdditive_holds</code>](BracketWeights.lean#L65) | [BracketWeightStatements](BracketWeightStatements.lean) |
| [MinorsAndRank.lean](MinorsAndRank.lean) | — | [<code>rank_p</code>](MinorsAndRank.lean#L107) | [LeadingClassDigitStatements](LeadingClassDigitStatements.lean) |
| [OneDigit.lean](OneDigit.lean) | — | [<code>oneDigitBracket_holds</code>](OneDigit.lean#L84) | [BracketStrictness](BracketStrictness.lean) |
| [HomogeneousParts.lean](HomogeneousParts.lean) | [<code>lengthProjHom</code>](HomogeneousParts.lean#L37) | [<code>peel</code>](HomogeneousParts.lean#L259) | [BracketWeights](BracketWeights.lean) |
| [LeadingClasses.lean](LeadingClasses.lean) | [<code>leadingClassLift</code>](LeadingClasses.lean#L223) | [<code>leadingClassLemma_holds</code>](LeadingClasses.lean#L272) | [BracketWeights](BracketWeights.lean) |
| [LeadingPartWeightBound.lean](LeadingPartWeightBound.lean) | [<code>adWordHom</code>](LeadingPartWeightBound.lean#L67) | [<code>leadingPartWeightBound_holds</code>](LeadingPartWeightBound.lean#L429) | [BracketWeights](BracketWeights.lean) |
| [SpanOfThreeLetters.lean](SpanOfThreeLetters.lean) | [<code>adH</code>](SpanOfThreeLetters.lean#L88) | [<code>cl3_deg1</code>](SpanOfThreeLetters.lean#L294) | [BracketWeights](BracketWeights.lean) |
| [WordLengths.lean](WordLengths.lean) | — | [<code>vec_fil</code>](WordLengths.lean#L171) | [BracketWeights](BracketWeights.lean) |
| [NormalFormDepthZero.lean](NormalFormDepthZero.lean) | [<code>thH</code>](NormalFormDepthZero.lean#L47) | [<code>normalFormDepthZero_of_leadingPartWeightBound</code>](NormalFormDepthZero.lean#L246) | [HomogeneousParts](HomogeneousParts.lean) |
| [ClassesModPrimePower.lean](ClassesModPrimePower.lean) | [<code>MulVecOnLetters</code>](ClassesModPrimePower.lean#L8) | [<code>read_a0</code>](ClassesModPrimePower.lean#L143) | [SpanOfThreeLetters](SpanOfThreeLetters.lean) |
| [LeadingPartStrictness.lean](LeadingPartStrictness.lean) | — | [<code>raise_to</code>](LeadingPartStrictness.lean#L76) | [WordLengths](WordLengths.lean) |
| [DegreeOneVanishing.lean](DegreeOneVanishing.lean) | [<code>Mab</code>](DegreeOneVanishing.lean#L7) | [<code>all_div</code>](DegreeOneVanishing.lean#L133) | [ClassesModPrimePower](ClassesModPrimePower.lean) |
| [TwistedCocycleSymbols.lean](TwistedCocycleSymbols.lean) | — | [<code>conj</code>](TwistedCocycleSymbols.lean#L62) | [LeadingPartStrictness](LeadingPartStrictness.lean) |
| [FiltrationInduction.lean](FiltrationInduction.lean) | — | [<code>normalFormDegreeOneStep_holds</code>](FiltrationInduction.lean#L35) | [DegreeOneVanishing](DegreeOneVanishing.lean) |
| [NormalFormElement.lean](NormalFormElement.lean) | — | [<code>test</code>](NormalFormElement.lean#L34) | [TwistedCocycleSymbols](TwistedCocycleSymbols.lean) |
| [LeadingClassModP.lean](LeadingClassModP.lean) | [<code>vectorModP</code>](LeadingClassModP.lean#L69) | [<code>test_of</code>](LeadingClassModP.lean#L86) | [NormalFormElement](NormalFormElement.lean) |
| [FirstLetterCorrection.lean](FirstLetterCorrection.lean) | — | [<code>lead_vec</code>](FirstLetterCorrection.lean#L110) | [LeadingClassModP](LeadingClassModP.lean) |
| [DigitInduction.lean](DigitInduction.lean) | — | [<code>digitLengthWeightRaising_of_oneDigitBracket</code>](DigitInduction.lean#L44) | [FirstLetterCorrection](FirstLetterCorrection.lean) |
| [Main.lean](Main.lean) | — | [<code>rankThreeCocycleTheorem_holds</code>](Main.lean#L18) | [DigitInduction](DigitInduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RankThreeCocycle/BracketStrictness](BracketStrictness.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) → [RankThreeCocycle/WordsSymbolsDigits](WordsSymbolsDigits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceProPGroup | 2 | [RankThreeCocycle/Statement](Statement.lean) → [SurfaceProPGroup/SurfaceWordStatements](../SurfaceProPGroup/SurfaceWordStatements.lean) |
| MainTheorem | 1 | [RankThreeCocycle/Main](Main.lean) → [MainTheorem/FromStages](../MainTheorem/FromStages.lean) |
