# Representation Theory

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RepresentationTheory</code>

**Scope.** 0 local files, 32 Lean files including subdirectories, 3,794 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 63 def, 1 structure, 4 abbrev, 162 theorem.

## Reading path

One exit from this directory is [IntegralHighestWeight/RationalPolynomials](IntegralHighestWeight/RationalPolynomials.lean), imported by [CuspForms/AlgebraicCoefficients/HighestWeight](../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean). Follow that import in reverse to see the surrounding argument.

[IntegralHighestWeight/RationalPolynomials](IntegralHighestWeight/RationalPolynomials.lean) → [AlgebraicCoefficients/HighestWeight](../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `RatPol.at_rat`

In this subtree, [IntegralHighestWeight.RationalPolynomials](IntegralHighestWeight/RationalPolynomials.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hf} : \mathsf{RatPol} \thinspace f )$

- $( h : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{Q} )$

Here $\mathbf{N1}$ denotes `rationalToComplexGL`.

The conclusion is

$$
\exists q : \mathbb{Q} , f \thinspace ( \mathbf{N1} \thinspace h ) = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RatPol.at_rat
    {f : GL (Fin N) ℂ → ℂ}
    (hf : RatPol f)
    (h : GL (Fin N) ℚ) :
    ∃ q : ℚ, f (rationalToComplexGL h) = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RationalPolynomials"]
    m2["EntryCongruences"]
    m3["RationalForm"]
    m4["HighestWeight"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BorelWeil.Statement](BorelWeil/Statement.lean) · [IntegralHighestWeight.RationalPolynomials](IntegralHighestWeight/RationalPolynomials.lean) · [IntegralHighestWeight.EntryCongruences](IntegralHighestWeight/EntryCongruences.lean) · [IntegralHighestWeight.RationalForm](IntegralHighestWeight/RationalForm.lean) · [AlgebraicCoefficients.HighestWeight](../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicRepresentations](AlgebraicRepresentations/README.md) | 21 | [<code>ArtinAllFieldsProofs.P3_11.derivativeConj_holds</code>](AlgebraicRepresentations/DerivativeConjugation.lean#L102) |
| [BorelWeil](BorelWeil/README.md) | 1 | [<code>BorelWeilPolynomials.ent</code>](BorelWeil/Statement.lean#L8) |
| [Burnside](Burnside/README.md) | 2 | [<code>ArtinAllFieldsProofs.Top.BurnsideMat.head_holds</code>](Burnside/MatrixAlgebras.lean#L56) |
| [IntegralHighestWeight](IntegralHighestWeight/README.md) | 8 | [<code>good_anti</code>](IntegralHighestWeight/RationalPolynomials.lean#L183) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 8 | [KoszulComplexModel/Defs](../LieTheory/KoszulComplexModel/Defs.lean) → [AlgebraicRepresentations/CompleteReducibility](AlgebraicRepresentations/CompleteReducibility.lean) |
| GaloisFields | 4 | [TotallyComplexFields/WeightsAndLevels](../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) → [BorelWeil/Statement](BorelWeil/Statement.lean) |
| Functoriality | 3 | [ComplexGLnCohomology/ExteriorAlgebraWeights](../../../Functoriality/SmallRank/RealGroups/ComplexGLnCohomology/ExteriorAlgebraWeights.lean) → [AlgebraicRepresentations/DerivativeIrreducible](AlgebraicRepresentations/DerivativeIrreducible.lean) |
| PadicGroups | 3 | [TriangularLevelData/Defs](../PadicGroups/TriangularLevelData/Defs.lean) → [IntegralHighestWeight/Statement](IntegralHighestWeight/Statement.lean) |
| AutomorphicForms | 1 | [BalancedParabolicStep/PolynomialEntries](../AutomorphicForms/BalancedParabolicStep/PolynomialEntries.lean) → [AlgebraicRepresentations/ProductAlgebraic](AlgebraicRepresentations/ProductAlgebraic.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [IntegralHighestWeight/RationalPolynomials](IntegralHighestWeight/RationalPolynomials.lean) → [AlgebraicCoefficients/HighestWeight](../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean) |
| LieTheory | 4 | [AlgebraicRepresentations/DerivativeConjugation](AlgebraicRepresentations/DerivativeConjugation.lean) → [KoszulComplexModel/LeviDerivative](../LieTheory/KoszulComplexModel/LeviDerivative.lean) |
| AdelicLevels | 1 | [Burnside/MatrixAlgebras](Burnside/MatrixAlgebras.lean) → [IrreducibleWeilDeligne/Main](../AdelicLevels/IrreducibleWeilDeligne/Main.lean) |
| AutomorphicForms | 1 | [AlgebraicRepresentations/OuterTensorDecompositionStatement](AlgebraicRepresentations/OuterTensorDecompositionStatement.lean) → [BalancedParabolicStep/LeviOccurrenceStatement](../AutomorphicForms/BalancedParabolicStep/LeviOccurrenceStatement.lean) |
| HeckeAlgebras | 1 | [IntegralHighestWeight/Statement](IntegralHighestWeight/Statement.lean) → [SchwartzHomology/FinitenessStatement](../HeckeAlgebras/SchwartzHomology/FinitenessStatement.lean) |
