# Whittaker Functions

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.WhittakerFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 353 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [CuspidalVectors](CuspidalVectors.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/CuspidalVectors](CuspidalVectors.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CuspidalVectors.lean](CuspidalVectors.lean#L10) at line 10

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cusp → WhittakerRays.St_sph → WhittakerRays.St_half → St_cau → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionPr…
~~~

From [FunctionalUniqueness.lean](FunctionalUniqueness.lean#L46) at line 46

~~~lean
theorem main : AdelicAnalysis.St_bas → GodementJacquet.St_nu → UnipotentSubgroupsCompact → St_e0 → WhittakerFunctionalExists → TwistedUnipotentMeanFiniteSum → AdelicAnalysis.St_cmp → NumberFieldPlaces.S…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMeansVanish.lean](BlockMeansVanish.lean) | [<code>BlockMeansVanish</code>](BlockMeansVanish.lean#L14) | [<code>main'</code>](BlockMeansVanish.lean#L54) | [LocalZetaFunction/SphericalHeckeOperators](../../../LocalZetaFunction/SphericalHeckeOperators.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>main</code>](Vanishing.lean#L7) | [BlockMeansVanish](BlockMeansVanish.lean) |
| [CuspidalVectors.lean](CuspidalVectors.lean) | — | [<code>main</code>](CuspidalVectors.lean#L10) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [FunctionalLemmas.lean](FunctionalLemmas.lean) | — | [<code>val</code>](FunctionalLemmas.lean#L52) | [InducedSections/BigCellSection](../InducedSections/BigCellSection.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L44) | [InducedSections/BigCellSection](../InducedSections/BigCellSection.lean) |
| [FunctionalUniqueness.lean](FunctionalUniqueness.lean) | — | [<code>main</code>](FunctionalUniqueness.lean#L46) | [FunctionalLemmas](FunctionalLemmas.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [WhittakerFunctions/CuspidalVectors](CuspidalVectors.lean) |
| InducedSections | 2 | [InducedSections/BigCellSection](../InducedSections/BigCellSection.lean) → [WhittakerFunctions/FunctionalLemmas](FunctionalLemmas.lean) |
| BigCell | 1 | [BigCell/CongruenceFactorization](../BigCell/CongruenceFactorization.lean) → [WhittakerFunctions/Uniqueness](Uniqueness.lean) |
| EisensteinSums | 1 | [EisensteinSums/MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) → [WhittakerFunctions/BlockMeansVanish](BlockMeansVanish.lean) |
| GammaMultiplicativity | 1 | [RationalSeries/LaurentPolynomials](../../GammaMultiplicativity/RationalSeries/LaurentPolynomials.lean) → [WhittakerFunctions/FunctionalLemmas](FunctionalLemmas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [WhittakerFunctions/CuspidalVectors](CuspidalVectors.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalIntertwining | 2 | [WhittakerFunctions/FunctionalLemmas](FunctionalLemmas.lean) → [Operator/TorusParameters](../../LocalIntertwining/Operator/TorusParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
