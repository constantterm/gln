# Symplectic Local Coefficients

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.SymplecticLocalCoefficients</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 7,278 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 164 def, 9 structure, 21 abbrev, 12 instance, 758 theorem.

## Reading path

One exit from this directory is [EqualityUpToMonomials](EqualityUpToMonomials.lean), imported by [EllipticCurves/Conductor/CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticLocalCoefficients/EqualityUpToMonomials](EqualityUpToMonomials.lean) → [Conductor/CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EqualityUpToMonomials.lean](EqualityUpToMonomials.lean#L511) at line 511

~~~lean
theorem gammaEq_unramified_char (S : SupercuspidalCorrespondenceExists) : GammaEqUnramifiedChar := fun K S0 n ψ v 𝒲 t Pi hn wm odd sph sb g u ge =>
~~~

From [OpenCellIntegrals.lean](OpenCellIntegrals.lean#L244) at line 244

~~~lean
theorem lcUnr : LcUnr := fun F _ _ v n ψ 𝒲 t ρ r hn hc wm odd ⟨W, mem, sph⟩ sb g ⟨y0, y1, y2⟩ hr => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Recursion.lean](Recursion.lean) | — | [<code>recur</code>](Recursion.lean#L5) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>LcDat</code>](Defs.lean#L15) | [<code>lcoef_eq</code>](Defs.lean#L26) | [GenericTransfer/ShahidiLocalCoefficient](../../AutomorphicForms/GenericTransfer/ShahidiLocalCoefficient.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | [<code>LongWeylNormalisesLevi</code>](WhittakerFunctional.lean#L320) | [<code>induced_whittaker_functional_unique</code>](WhittakerFunctional.lean#L978) | [Defs](Defs.lean) |
| [CasselmanCriterion.lean](CasselmanCriterion.lean) | [<code>NegModulusExponent</code>](CasselmanCriterion.lean#L43) | [<code>lcCond</code>](CasselmanCriterion.lean#L1823) | [WhittakerFunctional](WhittakerFunctional.lean) |
| [SL2Embedding.lean](SL2Embedding.lean) | [<code>Dat</code>](SL2Embedding.lean#L438) | [<code>key</code>](SL2Embedding.lean#L938) | [WhittakerFunctional](WhittakerFunctional.lean) |
| [Statement.lean](Statement.lean) | [<code>IsQuasiCharacter₃</code>](Statement.lean#L167) | [<code>coef</code>](Statement.lean#L722) | [LocalRankinSelberg/LocalConverseTheorem](../../LFunctions/LocalRankinSelberg/LocalConverseTheorem.lean) |
| [PrincipalSeriesGamma.lean](PrincipalSeriesGamma.lean) | [<code>principalSeriesSp</code>](PrincipalSeriesGamma.lean#L10) | — | [Statement](Statement.lean) |
| [TateIntegral.lean](TateIntegral.lean) | [<code>Ch</code>](TateIntegral.lean#L14) | [<code>localCoefficientEqGammaSLTwo_of_tateIntegral</code>](TateIntegral.lean#L273) | [Statement](Statement.lean) |
| [UnramifiedGammaFactors.lean](UnramifiedGammaFactors.lean) | [<code>GamEqU</code>](UnramifiedGammaFactors.lean#L8) | [<code>gammaEqUnramifiedChar_of_CKe</code>](UnramifiedGammaFactors.lean#L20) | [Statement](Statement.lean) |
| [SimpleReflection.lean](SimpleReflection.lean) | [<code>SimpleReflectionIntegralStep</code>](SimpleReflection.lean#L195) | [<code>lc_eq</code>](SimpleReflection.lean#L1377) | [TateIntegral](TateIntegral.lean) |
| [OpenCellIntegrals.lean](OpenCellIntegrals.lean) | [<code>kq</code>](OpenCellIntegrals.lean#L186) | [<code>lcUnr</code>](OpenCellIntegrals.lean#L244) | [UnramifiedGammaFactors](UnramifiedGammaFactors.lean) |
| [EqualityUpToMonomials.lean](EqualityUpToMonomials.lean) | [<code>EqUpToMonomial</code>](EqualityUpToMonomials.lean#L19) | [<code>gammaEq_unramified_char</code>](EqualityUpToMonomials.lean#L511) | [OpenCellIntegrals](OpenCellIntegrals.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [SymplecticTransfer/GenericTransfer](../../AutomorphicForms/SymplecticTransfer/GenericTransfer.lean) → [SymplecticLocalCoefficients/EqualityUpToMonomials](EqualityUpToMonomials.lean) |
| LFunctions | 6 | [LocalRankinSelberg/GammaComparison](../../LFunctions/LocalRankinSelberg/GammaComparison.lean) → [SymplecticLocalCoefficients/TateIntegral](TateIntegral.lean) |
| IntertwiningOperators | 2 | [IntertwiningOperators/MajorantBound](../IntertwiningOperators/MajorantBound.lean) → [SymplecticLocalCoefficients/CasselmanCriterion](CasselmanCriterion.lean) |
| Assembly | 1 | [AutomorphicComparison/LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) → [SymplecticLocalCoefficients/CasselmanCriterion](CasselmanCriterion.lean) |
| BernsteinBlocks | 1 | [BernsteinBlocks/LeviSubgroups](../BernsteinBlocks/LeviSubgroups.lean) → [SymplecticLocalCoefficients/CasselmanCriterion](CasselmanCriterion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 1 | [SymplecticLocalCoefficients/EqualityUpToMonomials](EqualityUpToMonomials.lean) → [Conductor/CasselmanNewVector](../../EllipticCurves/Conductor/CasselmanNewVector.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
