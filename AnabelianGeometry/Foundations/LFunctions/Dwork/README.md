# Dwork

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.Dwork</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 2,892 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 5 abbrev, 193 theorem.

## Reading path

One exit from this directory is [GroupRingTrace](GroupRingTrace.lean), imported by [LFunctions/ProductFormula/Assembly](../ProductFormula/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Dwork/GroupRingTrace](GroupRingTrace.lean) → [ProductFormula/Assembly](../ProductFormula/Assembly.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Fq_iff_fx`

In this directory, [Dwork.UnitRoot](UnitRoot.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharP} \thinspace ( \mathsf{Cl} \thinspace K ) \thinspace C . p ]$

- $\lbrace e : \mathbb{N} \rbrace$

- $\lbrace x : \mathsf{Cl} \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `FrobeniusFixedConstants`.

The conclusion is

$$
x \in \mathbf{N1}_{2} \thinspace C \thinspace e \leftrightarrow \mathsf{Fx} \thinspace C \thinspace e \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Fq_iff_fx
    [CharP (Cl K) C.p]
    {e : ℕ}
    {x : Cl K} :
    x ∈ FrobeniusFixedConstants₂ C e ↔ Fx C e x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Approximation"]
    m1["UnitRoot"]
    m2["FiniteExtension"]
    m3["LangTheorem"]
    m4["ExponentialSums"]
    m5["Dwork"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Dwork.Approximation](Approximation.lean) · [Dwork.UnitRoot](UnitRoot.lean) · [Dwork.FiniteExtension](FiniteExtension.lean) · [Dwork.LangTheorem](LangTheorem.lean) · [Dwork.ExponentialSums](ExponentialSums.lean) · [UnramifiedCorrespondence.Dwork](../../Assembly/UnramifiedCorrespondence/Dwork.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinHasseExistence.lean](ArtinHasseExistence.lean) | [<code>IsLogDerivativeSeries₂</code>](ArtinHasseExistence.lean#L6) | [<code>exists_artinHasse</code>](ArtinHasseExistence.lean#L94) | [UnramifiedCorrespondence/ArtinHasseSeries](../../Statements/UnramifiedCorrespondence/ArtinHasseSeries.lean) |
| [ClassSums.lean](ClassSums.lean) | [<code>reg</code>](ClassSums.lean#L42) | [<code>sums</code>](ClassSums.lean#L61) | [UnramifiedCorrespondence/ArtinHasseSeries](../../Statements/UnramifiedCorrespondence/ArtinHasseSeries.lean) |
| [FiniteFieldTori.lean](FiniteFieldTori.lean) | [<code>ff</code>](FiniteFieldTori.lean#L6) | [<code>eval_monomial_sum_variables</code>](FiniteFieldTori.lean#L96) | [UnramifiedCorrespondence/ArtinHasseSeries](../../Statements/UnramifiedCorrespondence/ArtinHasseSeries.lean) |
| [LangTheorem.lean](LangTheorem.lean) | — | [<code>lang_holds</code>](LangTheorem.lean#L112) | [UnramifiedCorrespondence/ArtinHasseSeries](../../Statements/UnramifiedCorrespondence/ArtinHasseSeries.lean) |
| [TraceZero.lean](TraceZero.lean) | [<code>PowerSeriesMatrixMap</code>](TraceZero.lean#L6) | [<code>tr0</code>](TraceZero.lean#L92) | [UnramifiedCorrespondence/ArtinHasseSeries](../../Statements/UnramifiedCorrespondence/ArtinHasseSeries.lean) |
| [GroupRingTrace.lean](GroupRingTrace.lean) | [<code>ph</code>](GroupRingTrace.lean#L35) | [<code>groupRingSeriesDetEqOne_holds</code>](GroupRingTrace.lean#L53) | [TraceZero](TraceZero.lean) |
| [ArtinHasse.lean](ArtinHasse.lean) | [<code>WittVectorStructureMap</code>](ArtinHasse.lean#L37) | [<code>artinHasseSplitting_holds</code>](ArtinHasse.lean#L73) | [ArtinHasseExistence](ArtinHasseExistence.lean) |
| [TraceFormula.lean](TraceFormula.lean) | [<code>bx</code>](TraceFormula.lean#L7) | [<code>tr_holds</code>](TraceFormula.lean#L74) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [ContractionFixedPoint.lean](ContractionFixedPoint.lean) | — | [<code>splittingFixedPointUnique_holds</code>](ContractionFixedPoint.lean#L69) | [FunctionFieldLanglands/ToricCharacterSums](../../Statements/FunctionFieldLanglands/ToricCharacterSums.lean) |
| [MatrixUnits.lean](MatrixUnits.lean) | [<code>IteratedTwistRingHom</code>](MatrixUnits.lean#L19) | [<code>isUnit_matrix_of_congr_of_isAdicComplete</code>](MatrixUnits.lean#L108) | [FunctionFieldLanglands/ToricCharacterSums](../../Statements/FunctionFieldLanglands/ToricCharacterSums.lean) |
| [Triangularization.lean](Triangularization.lean) | — | [<code>triangularization_congruence</code>](Triangularization.lean#L33) | [MatrixUnits](MatrixUnits.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | — | [<code>blk_holds</code>](BlockDecomposition.lean#L5) | [Triangularization](Triangularization.lean) |
| [MatrixDescent.lean](MatrixDescent.lean) | — | [<code>exists_descended_matrix_approximation</code>](MatrixDescent.lean#L21) | [Triangularization](Triangularization.lean) |
| [RamifiedWittVectors.lean](RamifiedWittVectors.lean) | [<code>Dg</code>](RamifiedWittVectors.lean#L80) | [<code>Dg.irreducible_and_complete_discreteValuationRing</code>](RamifiedWittVectors.lean#L122) | [Triangularization](Triangularization.lean) |
| [SlopeCongruence.lean](SlopeCongruence.lean) | [<code>ex</code>](SlopeCongruence.lean#L5) | [<code>pow_dvd_norm_sub_sum_slope_norms</code>](SlopeCongruence.lean#L58) | [Triangularization](Triangularization.lean) |
| [CoefficientRing.lean](CoefficientRing.lean) | — | [<code>d1_holds</code>](CoefficientRing.lean#L70) | [RamifiedWittVectors](RamifiedWittVectors.lean) |
| [SlopeBaseChange.lean](SlopeBaseChange.lean) | — | [<code>pow_dvd_twistedNormTrace_sub_sum_slopes</code>](SlopeBaseChange.lean#L13) | [SlopeCongruence](SlopeCongruence.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>fld</code>](FiniteExtension.lean#L109) | [CoefficientRing](CoefficientRing.lean) |
| [ProductTrace.lean](ProductTrace.lean) | [<code>pr</code>](ProductTrace.lean#L8) | [<code>core</code>](ProductTrace.lean#L103) | [CoefficientRing](CoefficientRing.lean) |
| [TwistedProductTrace.lean](TwistedProductTrace.lean) | [<code>TwistedProductTrace</code>](TwistedProductTrace.lean#L6) | [<code>twistedProductTrace_fin</code>](TwistedProductTrace.lean#L12) | [SlopeBaseChange](SlopeBaseChange.lean) |
| [CharacterSumTrace.lean](CharacterSumTrace.lean) | [<code>ct</code>](CharacterSumTrace.lean#L27) | [<code>core</code>](CharacterSumTrace.lean#L31) | [ProductTrace](ProductTrace.lean) |
| [SlopeDecomposition.lean](SlopeDecomposition.lean) | — | [<code>d3_holds</code>](SlopeDecomposition.lean#L56) | [TwistedProductTrace](TwistedProductTrace.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>perfectRingExhaustion_holds</code>](Approximation.lean#L60) | [TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean) |
| [SlopeTheorem.lean](SlopeTheorem.lean) | — | [<code>d3_full</code>](SlopeTheorem.lean#L9) | [Approximation](Approximation.lean) |
| [TeichmullerTrace.lean](TeichmullerTrace.lean) | — | [<code>exists_nat_teichmuller_trace_congr</code>](TeichmullerTrace.lean#L61) | [Approximation](Approximation.lean) |
| [Tori.lean](Tori.lean) | [<code>TeichmullerFrobeniusTrace</code>](Tori.lean#L19) | [<code>tor_holds</code>](Tori.lean#L53) | [Approximation](Approximation.lean) |
| [UnitRoot.lean](UnitRoot.lean) | [<code>mm</code>](UnitRoot.lean#L10) | [<code>d4_holds</code>](UnitRoot.lean#L53) | [Approximation](Approximation.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>tv</code>](ExponentialSums.lean#L22) | [<code>d2_holds</code>](ExponentialSums.lean#L85) | [UnitRoot](UnitRoot.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [UnramifiedCorrespondence/ArtinHasseSeries](../../Statements/UnramifiedCorrespondence/ArtinHasseSeries.lean) → [Dwork/ClassSums](ClassSums.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Dwork/ArtinHasse](ArtinHasse.lean) |
| Algebra | 1 | [SymmetricFunctions/Slope](../../Algebra/SymmetricFunctions/Slope.lean) → [Dwork/SlopeTheorem](SlopeTheorem.lean) |
| EtaleCohomology | 1 | [TestFunctions/LargestPole](../../EtaleCohomology/TestFunctions/LargestPole.lean) → [Dwork/Approximation](Approximation.lean) |
| GaloisRepresentations | 1 | [SlopeDecomposition/DegreeCharacter](../../GaloisRepresentations/SlopeDecomposition/DegreeCharacter.lean) → [Dwork/Approximation](Approximation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Dwork/ArtinHasse](ArtinHasse.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) |
| GaloisRepresentations | 1 | [Dwork/RamifiedWittVectors](RamifiedWittVectors.lean) → [SlopeDecomposition/Part01](../../GaloisRepresentations/SlopeDecomposition/Part01.lean) |
| ProductFormula | 1 | [Dwork/GroupRingTrace](GroupRingTrace.lean) → [ProductFormula/Assembly](../ProductFormula/Assembly.lean) |
