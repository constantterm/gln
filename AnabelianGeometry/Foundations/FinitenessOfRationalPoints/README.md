# Finiteness Of Rational Points

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints</code>

**Scope.** 0 local files, 94 Lean files including subdirectories, 10,802 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 253 def, 10 structure, 7 abbrev, 1 instance, 503 theorem, 16 lemma.

## Reading path

One exit from this directory is [DivisorClasses/AutomorphismsPreserveDegree](DivisorClasses/AutomorphismsPreserveDegree.lean), imported by [Degeneration/CoversOfLine/ResidueFrobenius](../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[DivisorClasses/AutomorphismsPreserveDegree](DivisorClasses/AutomorphismsPreserveDegree.lean) → [CoversOfLine/ResidueFrobenius](../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueFrobenius.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `genusGeTwo_iff`

In this subtree, [MainTheorem.FunctionFieldStatement](MainTheorem/FunctionFieldStatement.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{Z} \rbrace$

- $( \mathsf{hg} : \mathsf{IsGenus} \thinspace K \thinspace F \thinspace g )$

The conclusion is

$$
\mathsf{GenusGeTwo} \thinspace K \thinspace F \leftrightarrow 2 \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusGeTwo_iff
    {g : ℤ}
    (hg : IsGenus K F g) :
    GenusGeTwo K F ↔ 2 ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["DegreeZeroClasses"]
    m2["FunctionField"]
    m3["Statement"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[MainTheorem.FunctionFieldStatement](MainTheorem/FunctionFieldStatement.lean) · [DivisorClasses.DegreeZeroClasses](DivisorClasses/DegreeZeroClasses.lean) · [FieldTransport.FunctionField](FieldTransport/FunctionField.lean) · [ArithmeticStage.Statement](ArithmeticStage/Statement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticStage](ArithmeticStage/README.md) | 10 | [<code>arithStage_of_kummerModuleRankGeThree</code>](ArithmeticStage/PrimitiveModuleWeilPairing.lean#L92) |
| [DivisorClasses](DivisorClasses/README.md) | 16 | [<code>placeDegreeAutInvariant_holds</code>](DivisorClasses/AutomorphismsPreserveDegree.lean#L103) |
| [FieldTransport](FieldTransport/README.md) | 3 | [<code>isFunField_transfer</code>](FieldTransport/FunctionField.lean#L66) |
| [GaloisModule](GaloisModule/README.md) | 7 | [<code>galOut_of_continuousDeckTransformation</code>](GaloisModule/PrimitivePartAssembly.lean#L11) |
| [LimitSections](LimitSections/README.md) | 12 | [<code>pureGroupConclusion_of_pureGroupHypothesis</code>](LimitSections/UnramifiedLimit.lean#L36) |
| [MainTheorem](MainTheorem/README.md) | 4 | [<code>genusGeTwo_iff</code>](MainTheorem/FunctionFieldStatement.lean#L67) |
| [PadicAnalysis](PadicAnalysis/README.md) | 5 | [<code>StrassmannFiniteZeros</code>](PadicAnalysis/StrassmannWronskianStatements.lean#L10) |
| [RankThreeCocycle](RankThreeCocycle/README.md) | 25 | [<code>rankThreeCocycleTheorem_holds</code>](RankThreeCocycle/Main.lean#L18) |
| [SurfaceProPGroup](SurfaceProPGroup/README.md) | 12 | [<code>ThmCPure</code>](SurfaceProPGroup/Statement.lean#L9) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Residues/Derivation](../../AbsoluteGrothendieckConjecture/ResiduesAndForms/Foundations/Residues/Derivation.lean) → [DivisorClasses/UniformizerExistence](DivisorClasses/UniformizerExistence.lean) |
| CurvesGoodReduction | 5 | [FunctionFields/UniformizerExistence](../CurvesGoodReduction/FunctionFields/UniformizerExistence.lean) → [DivisorClasses/ConstantOfTrivialDivisor](DivisorClasses/ConstantOfTrivialDivisor.lean) |
| FilteredGroupCocycles | 5 | [FilteredGroupCocycles/Defs](../FilteredGroupCocycles/Defs.lean) → [LimitSections/LimitCocycleStatement](LimitSections/LimitCocycleStatement.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [DivisorClasses/DegreeZeroClasses](DivisorClasses/DegreeZeroClasses.lean) |
| MagnusExpansion | 1 | [MagnusExpansion/RankThreeDigitSymbols](../MagnusExpansion/RankThreeDigitSymbols.lean) → [SurfaceProPGroup/MagnusSurfaceWords](SurfaceProPGroup/MagnusSurfaceWords.lean) |

## Used outside by

396 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 206 | [MainTheorem/FunctionFieldStatement](MainTheorem/FunctionFieldStatement.lean) → [RiemannRoch/RationalFunctionSubfield](../Curves/Curves/RiemannRoch/RationalFunctionSubfield.lean) |
| WildCovers | 39 | [DivisorClasses/DegreeZeroClasses](DivisorClasses/DegreeZeroClasses.lean) → [LaurentExpansion/Main](../WildCovers/LaurentExpansion/Main.lean) |
| FundamentalGroups | 34 | [DivisorClasses/GaloisAction](DivisorClasses/GaloisAction.lean) → [FrobeniusEigenvectors/PicardTorsionStatement](../FundamentalGroups/FrobeniusEigenvectors/PicardTorsionStatement.lean) |
| CurvesGoodReduction | 19 | [DivisorClasses/GaloisAction](DivisorClasses/GaloisAction.lean) → [Curves/Defs](../CurvesGoodReduction/Curves/Defs.lean) |
| FunctionFields | 15 | [DivisorClasses/GaloisAction](DivisorClasses/GaloisAction.lean) → [DivisorNorm/Statement](../FunctionFields/DivisorNorm/Statement.lean) |
