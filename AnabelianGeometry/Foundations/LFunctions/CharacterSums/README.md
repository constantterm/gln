# Character Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.CharacterSums</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,090 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 113 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/LocalGammaFactor/Main](../LocalGammaFactor/Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterSums/Main](Main.lean) → [LocalGammaFactor/Main](../LocalGammaFactor/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orderGe_inv_of_not_orderGe`

In this directory, [CharacterSums.DifferentialNondegenerate](DifferentialNondegenerate.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hW} : \mathbf{N1} \thinspace \mathsf{ka} \thinspace K \thinspace g \thinspace \mathsf{K0} \thinspace \mathsf{om} )$

- $\lbrace w : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K \rbrace$

- $\lbrace x : K \rbrace$

- $\lbrace k : \mathbb{Z} \rbrace$

- $( \mathsf{hw} : \neg \mathsf{Og} \thinspace w \thinspace x \thinspace k )$

Here $\mathbf{N1}$ denotes `WeilDifferentialData`.

The conclusion is

$$
x \ne 0 \land \mathsf{Og} \thinspace w \thinspace x^{-1} \thinspace ( 1 - k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orderGe_inv_of_not_orderGe
    (hW : WeilDifferentialData ka K g K0 om)
    {w : B.HPlace ka K}
    {x : K}
    {k : ℤ}
    (hw : ¬ Og w x k) :
    x ≠ 0 ∧ Og w x⁻¹ (1 - k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Primitive<br/>AdditiveCharacter"]
    m1["Differential<br/>Nondegenerate"]
    m2["CharacterSums.Main"]
    m3["LocalGammaFactor.Main"]
    m4["GaussSums.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaussSums.PrimitiveAdditiveCharacter](../GaussSums/PrimitiveAdditiveCharacter.lean) · [CharacterSums.DifferentialNondegenerate](DifferentialNondegenerate.lean) · [CharacterSums.Main](Main.lean) · [LocalGammaFactor.Main](../LocalGammaFactor/Main.lean) · [GaussSums.Main](../GaussSums/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gauss.lean](Gauss.lean) | [<code>Adm</code>](Gauss.lean#L8) | — | <code>Mathlib</code> |
| [FourRamifiedPoints.lean](FourRamifiedPoints.lean) | [<code>normCharacterSum</code>](FourRamifiedPoints.lean#L11) | — | <code>Mathlib</code> |
| [BoundStatement.lean](BoundStatement.lean) | [<code>WeilCharacterSumBound</code>](BoundStatement.lean#L10) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [TwistedSums.lean](TwistedSums.lean) | [<code>IsTwistedSumData</code>](TwistedSums.lean#L12) | — | [BoundStatement](BoundStatement.lean) |
| [RootsModuloLevel.lean](RootsModuloLevel.lean) | [<code>LinePointClassData</code>](RootsModuloLevel.lean#L22) | — | [AffineTowerLinear/Defs](../../FundamentalGroups/AffineTowerLinear/Defs.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | [<code>IsResidueNormOfValue</code>](HeckeCharacter.lean#L10) | — | [TwistedSums](TwistedSums.lean) |
| [DivisorSumVanishing.lean](DivisorSumVanishing.lean) | [<code>characterOnDivisor</code>](DivisorSumVanishing.lean#L11) | — | [HeckeCharacter](HeckeCharacter.lean) |
| [NormOfUnitValue.lean](NormOfUnitValue.lean) | — | [<code>existsResidueNorms_holds</code>](NormOfUnitValue.lean#L106) | [HeckeCharacter](HeckeCharacter.lean) |
| [RayClassCount.lean](RayClassCount.lean) | [<code>IsRayEquivalent</code>](RayClassCount.lean#L12) | — | [DivisorSumVanishing](DivisorSumVanishing.lean) |
| [ExactRoots.lean](ExactRoots.lean) | [<code>IsPlaceValueFunction</code>](ExactRoots.lean#L14) | — | [RootsModuloLevel](RootsModuloLevel.lean) |
| [UnramifiedRecursion.lean](UnramifiedRecursion.lean) | [<code>UnramifiedCharacterSumRecursion</code>](UnramifiedRecursion.lean#L11) | — | [ExactRoots](ExactRoots.lean) |
| [SingleLevel.lean](SingleLevel.lean) | [<code>Cov</code>](SingleLevel.lean#L12) | — | [KummerTheory/OrderAtPlace](../../Statements/KummerTheory/OrderAtPlace.lean) |
| [SeriesOnCovers.lean](SeriesOnCovers.lean) | [<code>P3b</code>](SeriesOnCovers.lean#L16) | — | [UnramifiedRecursion](UnramifiedRecursion.lean) |
| [FrobeniusUnitRoots.lean](FrobeniusUnitRoots.lean) | [<code>AreUnitRootLinkedElements</code>](FrobeniusUnitRoots.lean#L17) | — | [SeriesOnCovers](SeriesOnCovers.lean) |
| [DifferentialNondegenerate.lean](DifferentialNondegenerate.lean) | — | [<code>nondeg</code>](DifferentialNondegenerate.lean#L74) | [GaussSums/PrimitiveAdditiveCharacter](../GaussSums/PrimitiveAdditiveCharacter.lean) |
| [QuotientSums.lean](QuotientSums.lean) | — | [<code>finsum_quotient_mul_eq_of_orthogonality</code>](QuotientSums.lean#L50) | [GaussSums/PrimitiveAdditiveCharacter](../GaussSums/PrimitiveAdditiveCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>characterSum_lemma_holds</code>](Main.lean#L9) | [QuotientSums](QuotientSums.lean) |
| [RamanujanSums.lean](RamanujanSums.lean) | [<code>RamanujanSumFormula</code>](RamanujanSums.lean#L13) | — | [Places/Basic](../../Statements/Places/Basic.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [ProductFormula/CoefficientRings](../../Statements/ProductFormula/CoefficientRings.lean) → [CharacterSums/Main](Main.lean) |
| Curves | 3 | [ConstantExtension/PlaceDegrees](../../Curves/ConstantExtension/PlaceDegrees.lean) → [CharacterSums/RamanujanSums](RamanujanSums.lean) |
| FinitenessOfRationalPoints | 3 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [CharacterSums/DivisorSumVanishing](DivisorSumVanishing.lean) |
| Algebra | 2 | [PadicExponents/CompatibleSystems](../../Algebra/PadicExponents/CompatibleSystems.lean) → [CharacterSums/SingleLevel](SingleLevel.lean) |
| GaussSums | 2 | [GaussSums/PrimitiveAdditiveCharacter](../GaussSums/PrimitiveAdditiveCharacter.lean) → [CharacterSums/DifferentialNondegenerate](DifferentialNondegenerate.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 15 | [CharacterSums/FrobeniusUnitRoots](FrobeniusUnitRoots.lean) → [Places/Basic](../../Statements/Places/Basic.lean) |
| Curves | 3 | [CharacterSums/Gauss](Gauss.lean) → [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) |
| FundamentalGroups | 2 | [CharacterSums/FrobeniusUnitRoots](FrobeniusUnitRoots.lean) → [Correspondences/Restriction](../../FundamentalGroups/Correspondences/Restriction.lean) |
| GaloisRepresentations | 2 | [CharacterSums/FrobeniusUnitRoots](FrobeniusUnitRoots.lean) → [UnitRoots/Part02](../../GaloisRepresentations/UnitRoots/Part02.lean) |
| LogarithmicDerivative | 2 | [CharacterSums/Gauss](Gauss.lean) → [LogarithmicDerivative/Main](../LogarithmicDerivative/Main.lean) |
