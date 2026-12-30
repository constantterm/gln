# Kummer Classes

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses</code>

**Scope.** 9 local files, 68 Lean files including subdirectories, 3,805 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 107 def, 4 structure, 4 abbrev, 7 instance, 192 theorem, 22 lemma.

## Reading path

One exit from this directory is [ConstantExtension/TorsionClasses](ConstantExtension/TorsionClasses.lean), imported by [PicardTorsionPairing/TorsionPoints/CharZeroCount](../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/TorsionClasses](ConstantExtension/TorsionClasses.lean) → [TorsionPoints/CharZeroCount](../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `z_one_le`

In this subtree, [PrimeIdealZeta.Bounds](PrimeIdealZeta/Bounds.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathbb{R} \rbrace$

- $( \mathsf{hs} : 1 \lt s )$

Here $\mathbf{N1}$ denotes `realDedekindZetaSum`.

The conclusion is

$$
1 \le \mathbf{N1} \thinspace K \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem z_one_le
    {s : ℝ}
    (hs : 1 < s) :
    1 ≤ realDedekindZetaSum K s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UpperBound"]
    m1["Bounds"]
    m2["MemLp"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PrimeIdealZeta.UpperBound](PrimeIdealZeta/UpperBound.lean) · [PrimeIdealZeta.Bounds](PrimeIdealZeta/Bounds.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [PrimeIdealZeta.Main](PrimeIdealZeta/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Completion](Completion/README.md) | 2 | [<code>ext</code>](Completion/AutomorphismExtension.lean#L49) |
| [ConstantExtension](ConstantExtension/README.md) | 2 | [<code>torC</code>](ConstantExtension/TorsionClasses.lean#L76) |
| [DirichletDensity](DirichletDensity/README.md) | 6 | [<code>th_z1</code>](DirichletDensity/DegreeOnePrimes.lean#L53) |
| [Fibres](Fibres/README.md) | 1 | [<code>bauerDegreeBound_of_prime_sum_estimates</code>](Fibres/Main.lean#L27) |
| [FiniteFibres](FiniteFibres/README.md) | 5 | [<code>finiteFibreResidues_holds</code>](FiniteFibres/Main.lean#L8) |
| [FrobeniusDensity](FrobeniusDensity/README.md) | 12 | [<code>fr_grp</code>](FrobeniusDensity/CyclicSubgroups.lean#L7) |
| [KummerSplitting](KummerSplitting/README.md) | 6 | [<code>powersModDegreeOnePrimes_of_bauerDegreeBound</code>](KummerSplitting/Main.lean#L15) |
| [Levels](Levels/README.md) | 1 | [<code>b1_main</code>](Levels/Main.lean#L92) |
| [LocalGlobalPowers](LocalGlobalPowers/README.md) | 2 | [<code>nn_den</code>](LocalGlobalPowers/Main.lean#L47) |
| [PrimeIdealZeta](PrimeIdealZeta/README.md) | 7 | [<code>z_main</code>](PrimeIdealZeta/Main.lean#L6) |
| [ResidueCongruences](ResidueCongruences/README.md) | 4 | [<code>residueCongruence_primeBelow_holds</code>](ResidueCongruences/PrimeBelow.lean#L48) |
| [SahLemma](SahLemma/README.md) | 4 | [<code>sa_desc</code>](SahLemma/Descent.lean#L6) |
| [UnitEmbeddingProducts](UnitEmbeddingProducts/README.md) | 7 | [<code>unitEmbeddingProductTorsion_holds</code>](UnitEmbeddingProducts/Main.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Hat</code>](Defs.lean#L6) | — | <code>Mathlib</code> |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Hat.map</code>](IntermediateStatements.lean#L6) | — | [Defs](Defs.lean) |
| [PointClasses.lean](PointClasses.lean) | [<code>ExistsCompleteCurveInstance</code>](PointClasses.lean#L5) | [<code>in_main</code>](PointClasses.lean#L69) | [IntermediateStatements](IntermediateStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>IsLog</code>](Statement.lean#L94) | — | [FunctionFields/Statement](../FunctionFields/Statement.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>IsometricFixingSubgroup</code>](DecompositionGroup.lean#L6) | — | [Statement](Statement.lean) |
| [Statement02.lean](Statement02.lean) | [<code>ConfigurationKummerClassTheorem</code>](Statement02.lean#L7) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>as_B</code>](Assembly.lean#L87) | [Statement02](Statement02.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusTheoremCyclic_holds</code>](Main.lean#L34) | [Assembly](Assembly.lean) |
| [CurveComparison.lean](CurveComparison.lean) | [<code>FixedSimpleRootsPolynomial</code>](CurveComparison.lean#L10) | — | [DecompositionGroup](DecompositionGroup.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthsAndLogarithms | 2 | [DepthsAndLogarithms/DepthTheorems](../DepthsAndLogarithms/DepthTheorems.lean) → [KummerClasses/Main](Main.lean) |
| FunctionFields | 2 | [FunctionFields/ConstantFieldExtension](../FunctionFields/ConstantFieldExtension.lean) → [ConstantExtension/TorsionClasses](ConstantExtension/TorsionClasses.lean) |
| DivisorClasses | 1 | [DivisorClasses/Statement](../DivisorClasses/Statement.lean) → [KummerClasses/CurveComparison](CurveComparison.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PrimeIdealZeta/Bounds](PrimeIdealZeta/Bounds.lean) |
| GoodReduction | 1 | [GoodReduction/KummerFormulaStatement](../GoodReduction/KummerFormulaStatement.lean) → [KummerClasses/CurveComparison](CurveComparison.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 3 | [ConstantExtension/TorsionClasses](ConstantExtension/TorsionClasses.lean) → [MattuckTheorem/ConstantFieldExtension](../MattuckTheorem/ConstantFieldExtension.lean) |
| BirationalSections | 2 | [KummerClasses/IntermediateStatements](IntermediateStatements.lean) → [BirationalSections/IntermediateStatements](../BirationalSections/IntermediateStatements.lean) |
| MarkedLineExtensions | 2 | [KummerClasses/PointClasses](PointClasses.lean) → [LineQuotient/IntegralValuations](../MarkedLineExtensions/LineQuotient/IntegralValuations.lean) |
| PuncturedLine | 2 | [KummerClasses/PointClasses](PointClasses.lean) → [Counting/OddPrimes](../PuncturedLine/Counting/OddPrimes.lean) |
| Foundations | 1 | [KummerClasses/Main](Main.lean) → [FrobeniusDensity/Main](../../Foundations/NumberFields/FrobeniusDensity/Main.lean) |
