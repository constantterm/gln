# Sato Tate Law

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.SatoTateLaw</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,798 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 1 abbrev, 116 theorem.

## Reading path

One exit from this directory is [MixedRepresentations](MixedRepresentations.lean), imported by [GaloisRepresentations/SatoTateGroups/AlgebraicSubgroup](../SatoTateGroups/AlgebraicSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[SatoTateLaw/MixedRepresentations](MixedRepresentations.lean) → [SatoTateGroups/AlgebraicSubgroup](../SatoTateGroups/AlgebraicSubgroup.lean) → [SatoTateConjugacy/Main](../SatoTateConjugacy/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `emb_val`

In this directory, [SatoTateLaw.BlockMatrixClosure](BlockMatrixClosure.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace n \thinspace \mathbb{C} )$

The conclusion is

$$
( \mathsf{emb} \thinspace n \thinspace g ) . \mathsf{val} = \mathsf{blk} \thinspace n \thinspace ( g . \mathsf{val} , 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem emb_val
    (g : GL n ℂ) :
    (emb n g).val = blk n (g.val, 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["BlockMatrixClosure"]
    m2["MixedRepresentations"]
    m3["ZariskiClosure<br/>Neighbourhoods"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SatoTateLaw.Steps](Steps.lean) · [SatoTateLaw.BlockMatrixClosure](BlockMatrixClosure.lean) · [SatoTateLaw.MixedRepresentations](MixedRepresentations.lean) · [SatoTateGroups.ZariskiClosureNeighbourhoods](../SatoTateGroups/ZariskiClosureNeighbourhoods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralProduct.lean](CentralProduct.lean) | [<code>phase</code>](CentralProduct.lean#L29) | [<code>char_unitary</code>](CentralProduct.lean#L171) | [MaximalCompactSubgroups/Defs](../../LieTheory/MaximalCompactSubgroups/Defs.lean) |
| [UnitaryPart.lean](UnitaryPart.lean) | [<code>E</code>](UnitaryPart.lean#L15) | [<code>st_part</code>](UnitaryPart.lean#L187) | [MaximalCompactSubgroups/Defs](../../LieTheory/MaximalCompactSubgroups/Defs.lean) |
| [WeylCriterionMean.lean](WeylCriterionMean.lean) | [<code>IsMean</code>](WeylCriterionMean.lean#L128) | [<code>criterion</code>](WeylCriterionMean.lean#L215) | [MaximalCompactSubgroups/Defs](../../LieTheory/MaximalCompactSubgroups/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>St_Weyl</code>](Steps.lean#L16) | [<code>isUnitaryPart_iff</code>](Steps.lean#L14) | [SatoTate/Mean](../../../../Reciprocity/FontaineMazur/SatoTate/Mean.lean) |
| [BlockMatrixClosure.lean](BlockMatrixClosure.lean) | [<code>blk</code>](BlockMatrixClosure.lean#L16) | [<code>st_pairs</code>](BlockMatrixClosure.lean#L113) | [Steps](Steps.lean) |
| [PureElements.lean](PureElements.lean) | — | [<code>st_core</code>](PureElements.lean#L12) | [Steps](Steps.lean) |
| [WeylCriterion.lean](WeylCriterion.lean) | — | [<code>st_weyl</code>](WeylCriterion.lean#L12) | [Steps](Steps.lean) |
| [Statement.lean](Statement.lean) | [<code>Geometric</code>](Statement.lean#L11) | — | [IsobaricSums/Defs](../IsobaricSums/Defs.lean) |
| [ArithmeticSteps.lean](ArithmeticSteps.lean) | [<code>IsMixed</code>](ArithmeticSteps.lean#L13) | — | [Steps](Steps.lean) |
| [CorollarySteps.lean](CorollarySteps.lean) | [<code>St_Unitary</code>](CorollarySteps.lean#L10) | — | [ArithmeticSteps](ArithmeticSteps.lean) |
| [IntegralRepresentations.lean](IntegralRepresentations.lean) | — | [<code>integral_of</code>](IntegralRepresentations.lean#L138) | [ArithmeticSteps](ArithmeticSteps.lean) |
| [MixedAssembly.lean](MixedAssembly.lean) | — | [<code>st_law</code>](MixedAssembly.lean#L17) | [ArithmeticSteps](ArithmeticSteps.lean) |
| [MixedTraces.lean](MixedTraces.lean) | — | [<code>st_arith</code>](MixedTraces.lean#L111) | [ArithmeticSteps](ArithmeticSteps.lean) |
| [MixedRepresentations.lean](MixedRepresentations.lean) | — | [<code>law</code>](MixedRepresentations.lean#L36) | [MixedTraces](MixedTraces.lean) |
| [PureRepresentations.lean](PureRepresentations.lean) | — | [<code>cohomology_of</code>](PureRepresentations.lean#L25) | [MixedTraces](MixedTraces.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>polynomials_of</code>](Eigenvalues.lean#L75) | [CorollarySteps](CorollarySteps.lean) |
| [GeometricRepresentations.lean](GeometricRepresentations.lean) | — | [<code>isobaric_of</code>](GeometricRepresentations.lean#L115) | [MixedTraces](MixedTraces.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L12) | [GeometricRepresentations](GeometricRepresentations.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 22 | [MaximalCompactSubgroups/AlgebraicExtension](../../LieTheory/MaximalCompactSubgroups/AlgebraicExtension.lean) → [SatoTateLaw/MixedRepresentations](MixedRepresentations.lean) |
| Reciprocity | 12 | [DelignePurity/IntegerCoefficients](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/IntegerCoefficients.lean) → [SatoTateLaw/GeometricRepresentations](GeometricRepresentations.lean) |
| AutomorphicForms | 5 | [IsobaricReciprocity/BrauerNesbitt](../../AutomorphicForms/IsobaricReciprocity/BrauerNesbitt.lean) → [SatoTateLaw/GeometricRepresentations](GeometricRepresentations.lean) |
| EtaleCohomology | 1 | [Automorphy/HasseWeil](../../EtaleCohomology/Automorphy/HasseWeil.lean) → [SatoTateLaw/PureRepresentations](PureRepresentations.lean) |
| IsobaricSums | 1 | [IsobaricSums/Defs](../IsobaricSums/Defs.lean) → [SatoTateLaw/Statement](Statement.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTateGroups | 17 | [SatoTateLaw/MixedRepresentations](MixedRepresentations.lean) → [SatoTateGroups/AlgebraicSubgroup](../SatoTateGroups/AlgebraicSubgroup.lean) |
| EllipticCurves | 9 | [SatoTateLaw/Main](Main.lean) → [SatoTate/IndependenceMain](../../EllipticCurves/SatoTate/IndependenceMain.lean) |
| AutomorphicForms | 5 | [SatoTateLaw/CentralProduct](CentralProduct.lean) → [Functoriality/CentralWeights](../../AutomorphicForms/Functoriality/CentralWeights.lean) |
| LieTheory | 2 | [SatoTateLaw/Steps](Steps.lean) → [MaximalCompactSubgroups/AlgebraicExtension](../../LieTheory/MaximalCompactSubgroups/AlgebraicExtension.lean) |
| NumberFields | 1 | [SatoTateLaw/Main](Main.lean) → [HasseWeilTransport/VarietiesSatoTate](../../NumberFields/HasseWeilTransport/VarietiesSatoTate.lean) |
