# Unfolding

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.Unfolding</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 303 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 5 theorem, 17 lemma.

## Reading path

One exit from this directory is [LowerTriangular](LowerTriangular.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Unfolding/LowerTriangular](LowerTriangular.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LowerTriangular.lean](LowerTriangular.lean#L15) at line 15

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → ArchimedeanRankinSelberg.IwasawaDecompositionBounds₂ → ArchimedeanRankinSelberg.St_hg → LowerIwasawaMeasureFormula → PrincipalS…
~~~

From [WhittakerFunction.lean](WhittakerFunction.lean#L27) at line 27

~~~lean
theorem main : ArchimedeanWhittaker.St_lam → JacquetFunctionals.St_k1 → JacquetFunctionals.InducedSpaceStability → ArchimedeanWhittakerIntegrals.UnipotentCoordinatesHaarInvariant → IwasawaDecompositionB…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WhittakerFunction.lean](WhittakerFunction.lean) | — | [<code>main</code>](WhittakerFunction.lean#L27) | [ArchimedeanRankinSelberg/Unfolding](../../../ArchimedeanRankinSelberg/Unfolding.lean) |
| [TriangularIntegralFormula.lean](TriangularIntegralFormula.lean) | [<code>rr</code>](TriangularIntegralFormula.lean#L12) | [<code>keyK</code>](TriangularIntegralFormula.lean#L24) | [TriangularIntegrals/LeftIntegral](../TriangularIntegrals/LeftIntegral.lean) |
| [AlmostEverywhereInvertible.lean](AlmostEverywhereInvertible.lean) | — | [<code>ae_good</code>](AlmostEverywhereInvertible.lean#L65) | [TriangularIntegralFormula](TriangularIntegralFormula.lean) |
| [SectionIntegral.lean](SectionIntegral.lean) | — | [<code>core</code>](SectionIntegral.lean#L43) | [AlmostEverywhereInvertible](AlmostEverywhereInvertible.lean) |
| [LowerTriangular.lean](LowerTriangular.lean) | — | [<code>main</code>](LowerTriangular.lean#L15) | [SectionIntegral](SectionIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriangularIntegrals | 2 | [TriangularIntegrals/RightMeasurability](../TriangularIntegrals/RightMeasurability.lean) → [Unfolding/LowerTriangular](LowerTriangular.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/Unfolding](../../../ArchimedeanRankinSelberg/Unfolding.lean) → [Unfolding/WhittakerFunction](WhittakerFunction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Unfolding/LowerTriangular](LowerTriangular.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanBounds | 1 | [Unfolding/SectionIntegral](SectionIntegral.lean) → [ArchimedeanBounds/ImprovedDecayLemmas](../../ArchimedeanBounds/ImprovedDecayLemmas.lean) |
| WeakFunctionalEquation | 1 | [Unfolding/SectionIntegral](SectionIntegral.lean) → [WeakFunctionalEquation/RightIntegrand](../WeakFunctionalEquation/RightIntegrand.lean) |
| ZetaIntegrals | 1 | [Unfolding/SectionIntegral](SectionIntegral.lean) → [ZetaIntegrals/HalfPlaneIntegrands](../ZetaIntegrals/HalfPlaneIntegrands.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
