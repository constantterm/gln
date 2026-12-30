# Pascal

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Pascal</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 4,682 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 113 def, 9 structure, 2 class, 1 inductive, 16 abbrev, 15 instance, 466 theorem.

## Reading path

One exit from this directory is [Field](Field.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Pascal/Field](Field.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lies_iff`

In this directory, [Pascal.Basic](Basic.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : F \rbrace$

The conclusion is

$$
\mathsf{Lies} \thinspace S \thinspace x \leftrightarrow \mathsf{On} \thinspace S \thinspace ( \mathsf{graphIn} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_iff
    {x : F} :
    Lies S x ↔ On S (graphIn x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Main"]
    m3["Rank"]
    m4["Action"]
    m5["BasicFormula"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Pascal.Defs](Defs.lean) · [Pascal.Basic](Basic.lean) · [Converse.Main](../../Foundations/Laurent/OperatorCorrespondence/Converse/Main.lean) · [Matrices.Rank](../../RankTwo/Planes/Matrices/Rank.lean) · [Pascal.Action](Action.lean) · [Pascal.BasicFormula](BasicFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lucas.lean](Lucas.lean) | [<code>matrixOf</code>](Lucas.lean#L17) | [<code>check_lucas</code>](Lucas.lean#L81) | <code>Mathlib</code> |
| [SimilarLines.lean](SimilarLines.lean) | [<code>agreeing</code>](SimilarLines.lean#L35) | [<code>Alike.of_link</code>](SimilarLines.lean#L294) | [Galois/Defs](../../Foundations/Galois/Defs.lean) |
| [Field.lean](Field.lean) | [<code>Setting</code>](Field.lean#L11) | [<code>onOps_const</code>](Field.lean#L86) | [GaloisCovers/InfiniteProducts](../../QuaternionForms/GlobalCurve/GaloisCovers/InfiniteProducts.lean) |
| [Defs.lean](Defs.lean) | [<code>Ground</code>](Defs.lean#L13) | — | [Field](Field.lean) |
| [Basic.lean](Basic.lean) | — | [<code>number_eq</code>](Basic.lean#L69) | [Defs](Defs.lean) |
| [Invariants.lean](Invariants.lean) | [<code>Carry</code>](Invariants.lean#L91) | [<code>le_of_invariants</code>](Invariants.lean#L173) | [SimilarLines](SimilarLines.lean) |
| [Defect.lean](Defect.lean) | [<code>loss</code>](Defect.lean#L12) | [<code>lossless_formulas</code>](Defect.lean#L68) | [Invariants](Invariants.lean) |
| [FramedLine.lean](FramedLine.lean) | [<code>Joint</code>](FramedLine.lean#L40) | [<code>alike_frames</code>](FramedLine.lean#L144) | [Defect](Defect.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>diagonal</code>](Diagonal.lean#L15) | [<code>linkError_diagonal</code>](Diagonal.lean#L117) | [FramedLine](FramedLine.lean) |
| [Liouville.lean](Liouville.lean) | [<code>Grows</code>](Liouville.lean#L137) | [<code>liouville</code>](Liouville.lean#L276) | [FramedLine](FramedLine.lean) |
| [Models.lean](Models.lean) | [<code>Poly</code>](Models.lean#L12) | [<code>exists_model</code>](Models.lean#L168) | [Diagonal](Diagonal.lean) |
| [LinesWithUnits.lean](LinesWithUnits.lean) | [<code>widthOf</code>](LinesWithUnits.lean#L15) | [<code>alike_finiteLine</code>](LinesWithUnits.lean#L136) | [Liouville](Liouville.lean) |
| [OperatorValues.lean](OperatorValues.lean) | [<code>Remote</code>](OperatorValues.lean#L54) | [<code>EventuallyCoprime.exists_place</code>](OperatorValues.lean#L71) | [Liouville](Liouville.lean) |
| [SplitPrimes.lean](SplitPrimes.lean) | [<code>localAt</code>](SplitPrimes.lean#L14) | [<code>adm_div</code>](SplitPrimes.lean#L102) | [Liouville](Liouville.lean) |
| [Tripods.lean](Tripods.lean) | [<code>Starts</code>](Tripods.lean#L15) | [<code>val_line</code>](Tripods.lean#L156) | [LinesWithUnits](LinesWithUnits.lean) |
| [LineCongruence.lean](LineCongruence.lean) | [<code>Congruent</code>](LineCongruence.lean#L15) | [<code>congruent_packing</code>](LineCongruence.lean#L74) | [SplitPrimes](SplitPrimes.lean) |
| [LimitOfLines.lean](LimitOfLines.lean) | — | [<code>shadow_mem</code>](LimitOfLines.lean#L49) | [Tripods](Tripods.lean) |
| [LargePlaceTypeLimit.lean](LargePlaceTypeLimit.lean) | [<code>primeIntervalProduct</code>](LargePlaceTypeLimit.lean#L13) | [<code>tendsto_finiteLine</code>](LargePlaceTypeLimit.lean#L205) | [LineCongruence](LineCongruence.lean) |
| [BasicFormula.lean](BasicFormula.lean) | [<code>idem</code>](BasicFormula.lean#L17) | [<code>exists_finite</code>](BasicFormula.lean#L184) | [LimitOfLines](LimitOfLines.lean) |
| [OrdinaryPrimes.lean](OrdinaryPrimes.lean) | [<code>Part</code>](OrdinaryPrimes.lean#L62) | [<code>Part.ae_value</code>](OrdinaryPrimes.lean#L125) | [LargePlaceTypeLimit](LargePlaceTypeLimit.lean) |
| [FormulaRanks.lean](FormulaRanks.lean) | [<code>kron</code>](FormulaRanks.lean#L13) | [<code>relRank_legs</code>](FormulaRanks.lean#L158) | [BasicFormula](BasicFormula.lean) |
| [GaloisScaleAction.lean](GaloisScaleAction.lean) | [<code>conj</code>](GaloisScaleAction.lean#L11) | [<code>thick_translate</code>](GaloisScaleAction.lean#L253) | [OrdinaryPrimes](OrdinaryPrimes.lean) |
| [Codes.lean](Codes.lean) | [<code>orbit</code>](Codes.lean#L33) | [<code>generates</code>](Codes.lean#L97) | [GaloisScaleAction](GaloisScaleAction.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_ground</code>](Existence.lean#L14) | [Liouville](Liouville.lean) |
| [TangentLine.lean](TangentLine.lean) | [<code>Tangents</code>](TangentLine.lean#L33) | [<code>Tangents.tendsto_meet</code>](TangentLine.lean#L189) | [Codes](Codes.lean) |
| [TangentLineInvariants.lean](TangentLineInvariants.lean) | [<code>pascalTripods</code>](TangentLineInvariants.lean#L26) | [<code>exists_approaches</code>](TangentLineInvariants.lean#L137) | [TangentLine](TangentLine.lean) |
| [Action.lean](Action.lean) | [<code>IsModel</code>](Action.lean#L29) | [<code>continuous_galOf</code>](Action.lean#L140) | [TangentLineInvariants](TangentLineInvariants.lean) |
| [Germs.lean](Germs.lean) | [<code>scale</code>](Germs.lean#L24) | [<code>hasLine_germsOf</code>](Germs.lean#L169) | [Action](Action.lean) |
| [Places.lean](Places.lean) | [<code>instHasLimToFunVal</code>](Places.lean#L15) | [<code>isGood_frobenius</code>](Places.lean#L172) | [Germs](Germs.lean) |
| [Main.lean](Main.lean) | [<code>germs</code>](Main.lean#L12) | [<code>exists_giant</code>](Main.lean#L78) | [Places](Places.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 19 | [Statement/FieldOfIntegers](../../Foundations/Statement/FieldOfIntegers.lean) → [Pascal/Field](Field.lean) |
| RankTwo | 10 | [Kernels/Existence](../../RankTwo/Square/Kernels/Existence.lean) → [Pascal/Existence](Existence.lean) |
| MaassForms | 4 | [RichFields/UltralimitMaps](../../MaassForms/RichFields/UltralimitMaps.lean) → [Pascal/Germs](Germs.lean) |
| Cohomology | 3 | [CorankLimits/OppositeHardField](../../Cohomology/GenericBundles/CorankLimits/OppositeHardField.lean) → [Pascal/Field](Field.lean) |
| AllRanks | 2 | [AmbientModel/Existence](../../AllRanks/AmbientModel/Existence.lean) → [Pascal/Existence](Existence.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 10 | [Pascal/Diagonal](Diagonal.lean) → [Places/DiagonalIdealPowers](../../Arakelov/Places/DiagonalIdealPowers.lean) |
| Motives | 4 | [Pascal/Main](Main.lean) → [BaseExistence/Transfer](../../../Motives/AbelianVarieties/BaseExistence/Transfer.lean) |
| Contraction | 3 | [Pascal/LargePlaceTypeLimit](LargePlaceTypeLimit.lean) → [IntegralPlaces/LargePlaces](../Contraction/IntegralPlaces/LargePlaces.lean) |
| PCurvature | 3 | [Pascal/Existence](Existence.lean) → [Unit/Main](../../../PCurvature/Hull/Unit/Main.lean) |
| AutomorphicForms | 2 | [Pascal/Existence](Existence.lean) → [VarietiesOverRationals/AbsoluteCover](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/VarietiesOverRationals/AbsoluteCover.lean) |
