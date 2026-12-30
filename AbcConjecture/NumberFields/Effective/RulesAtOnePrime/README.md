# Rules At One Prime

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.RulesAtOnePrime</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,645 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 49 def, 2 structure, 1 abbrev, 1 instance, 90 theorem.

## Reading path

One exit from this directory is [LengthDefs](LengthDefs.lean), imported by [NumberFields/OneSidedEstimates/Calculus](../../OneSidedEstimates/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[RulesAtOnePrime/LengthDefs](LengthDefs.lean) → [OneSidedEstimates/Calculus](../../OneSidedEstimates/Calculus.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `single_le_one`

In this directory, [RulesAtOnePrime.AdmissibleAtoms](AdmissibleAtoms.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta \thinspace \beta^{\prime} : G . \mathsf{Blk} \thinspace T . \mathsf{dep} )$

The conclusion is

$$
( \mathsf{Pi} . \mathsf{single} \thinspace \beta \thinspace ( 1 : \mathbb{R}_{\ge 0} ) : G . \mathsf{Blk} \thinspace T . \mathsf{dep} \to \mathbb{R}_{\ge 0} ) \thinspace \beta^{\prime} \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem single_le_one
    (β β' : G.Blk T.dep) :
    (Pi.single β (1 : ℝ≥0) : G.Blk T.dep → ℝ≥0) β' ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthStatement"]
    m1["AdmissibleAtoms"]
    m2["Main"]
    m3["TemplateRules"]
    m4["RelativeLengths"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RulesAtOnePrime.LengthStatement](LengthStatement.lean) · [RulesAtOnePrime.AdmissibleAtoms](AdmissibleAtoms.lean) · [RulesAtOnePrime.Main](Main.lean) · [WittPointRules.TemplateRules](../../AllDegrees/ScaleSystems/WittPointRules/TemplateRules.lean) · [WittPointRules.RelativeLengths](../../AllDegrees/ScaleSystems/WittPointRules/RelativeLengths.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthDefs.lean](LengthDefs.lean) | [<code>WordSlopeLaws</code>](LengthDefs.lean#L23) | — | [Plan/Part01](../../Plan/Part01.lean) |
| [Statement.lean](Statement.lean) | [<code>RuleWordBounds</code>](Statement.lean#L8) | — | [Plan/Part01](../../Plan/Part01.lean) |
| [LengthBasic.lean](LengthBasic.lean) | — | — | [LengthDefs](LengthDefs.lean) |
| [StatementNamedBounds.lean](StatementNamedBounds.lean) | [<code>PlaceDepthBound</code>](StatementNamedBounds.lean#L6) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>machineQOf</code>](Assembly.lean#L8) | [StatementNamedBounds](StatementNamedBounds.lean) |
| [DepthAndPlaceSum.lean](DepthAndPlaceSum.lean) | — | [<code>place_sum_bound</code>](DepthAndPlaceSum.lean#L32) | [StatementNamedBounds](StatementNamedBounds.lean) |
| [LengthStatement.lean](LengthStatement.lean) | [<code>WordSlopeLawsWith</code>](LengthStatement.lean#L10) | — | [StatementNamedBounds](StatementNamedBounds.lean) |
| [RealArithmetic.lean](RealArithmetic.lean) | — | [<code>sizes_at_prime</code>](RealArithmetic.lean#L53) | [StatementNamedBounds](StatementNamedBounds.lean) |
| [RuleWords.lean](RuleWords.lean) | — | [<code>rule_word_bounds</code>](RuleWords.lean#L54) | [StatementNamedBounds](StatementNamedBounds.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>length_dimension_transfer</code>](Transfer.lean#L26) | [StatementNamedBounds](StatementNamedBounds.lean) |
| [AdmissibleAtoms.lean](AdmissibleAtoms.lean) | — | [<code>movingWordsAdmissible_holds</code>](AdmissibleAtoms.lean#L182) | [LengthStatement](LengthStatement.lean) |
| [JoinUpperBound.lean](JoinUpperBound.lean) | — | [<code>eval_up_le_eval_up_K</code>](JoinUpperBound.lean#L15) | [LengthStatement](LengthStatement.lean) |
| [LatticeLengthsModPrime.lean](LatticeLengthsModPrime.lean) | — | [<code>readRelOf</code>](LatticeLengthsModPrime.lean#L27) | [LengthStatement](LengthStatement.lean) |
| [LatticeLiouvilleInequality.lean](LatticeLiouvilleInequality.lean) | — | [<code>lattice_rule_of_slope_laws</code>](LatticeLiouvilleInequality.lean#L25) | [LengthStatement](LengthStatement.lean) |
| [LatticeWordBound.lean](LatticeWordBound.lean) | — | [<code>eval_M_le_corner</code>](LatticeWordBound.lean#L34) | [LengthStatement](LengthStatement.lean) |
| [LengthAssembly.lean](LengthAssembly.lean) | — | [<code>preQOf_of</code>](LengthAssembly.lean#L49) | [LengthStatement](LengthStatement.lean) |
| [LetterLengthAtPlace.lean](LetterLengthAtPlace.lean) | — | [<code>conTOf</code>](LetterLengthAtPlace.lean#L16) | [LengthStatement](LengthStatement.lean) |
| [PlaceLengthBound.lean](PlaceLengthBound.lean) | — | [<code>placeL_of</code>](PlaceLengthBound.lean#L12) | [LengthStatement](LengthStatement.lean) |
| [TemplateWords.lean](TemplateWords.lean) | — | [<code>wordsAdmissibleReduction_holds</code>](TemplateWords.lean#L32) | [LengthStatement](LengthStatement.lean) |
| [TightWordBounds.lean](TightWordBounds.lean) | — | [<code>ioLeOf</code>](TightWordBounds.lean#L45) | [LengthStatement](LengthStatement.lean) |
| [ValuedLatticeArithmetic.lean](ValuedLatticeArithmetic.lean) | — | [<code>lengthTransferErrorBound_holds</code>](ValuedLatticeArithmetic.lean#L50) | [LengthStatement](LengthStatement.lean) |
| [WordSizes.lean](WordSizes.lean) | — | [<code>ruleSize</code>](WordSizes.lean#L117) | [LengthStatement](LengthStatement.lean) |
| [WordsModPrimePower.lean](WordsModPrimePower.lean) | — | [<code>rep_origin_eq_zero</code>](WordsModPrimePower.lean#L85) | [LengthStatement](LengthStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>length_rule_mod_prime_of_slope_laws</code>](Main.lean#L25) | [WordsModPrimePower](WordsModPrimePower.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plan | 2 | [Plan/Part01](../../Plan/Part01.lean) → [RulesAtOnePrime/LengthDefs](LengthDefs.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 20 | [RulesAtOnePrime/LengthDefs](LengthDefs.lean) → [AllDegrees/SlopeLawStatements](../../AllDegrees/SlopeLawStatements.lean) |
| Scale | 5 | [RulesAtOnePrime/LengthStatement](LengthStatement.lean) → [Scale/Assembly](../Scale/Assembly.lean) |
| Main.lean | 1 | [RulesAtOnePrime/Main](Main.lean) → [Effective/Main](../Main.lean) |
| OneSidedEstimates | 1 | [RulesAtOnePrime/LengthDefs](LengthDefs.lean) → [OneSidedEstimates/Calculus](../../OneSidedEstimates/Calculus.lean) |
| RootDiscriminantBound | 1 | [RulesAtOnePrime/WordSizes](WordSizes.lean) → [Scales/TemplateShape](../../RootDiscriminantBound/Scales/TemplateShape.lean) |
