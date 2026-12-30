# Invariant Pairing

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.InvariantPairing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 668 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InvariantPairing/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem main : ReductionTheory.ReductionTheoryDef4 → ReductionTheory.St_right → ReductionTheory.St_trans → GodementJacquet.BandVolumeFinite → AdelicAnalysis.AllIdeleLogNormProperties → AdelicAnalysis.St…
~~~

From [SchurLemma.lean](SchurLemma.lean#L41) at line 41

~~~lean
theorem main : AdelicAnalysis.St_bas → WhittakerRays.LevelVectorsFiniteDimensional → LocalZetaFunction.ClassClosedUnderSpan → LocalZetaFunction.St_cau → LocalZetaFunction.St_pi → LocalZetaFunction.St_eM…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorExistence.lean](EigenvectorExistence.lean) | — | [<code>eig</code>](EigenvectorExistence.lean#L54) | [LocalZetaFunction/MatrixCoefficientIntegrals](../../../LocalZetaFunction/MatrixCoefficientIntegrals.lean) |
| [BandIntegrals.lean](BandIntegrals.lean) | [<code>IsMeasurableCentralInvariant₂</code>](BandIntegrals.lean#L91) | [<code>intg</code>](BandIntegrals.lean#L100) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L74) | [BandIntegrals](BandIntegrals.lean) |
| [HeckeAdjointEigenvalues.lean](HeckeAdjointEigenvalues.lean) | — | [<code>loc</code>](HeckeAdjointEigenvalues.lean#L29) | [SphericalHeckeAlgebra/Generators](../SphericalHeckeAlgebra/Generators.lean) |
| [SimpleSubmodule.lean](SimpleSubmodule.lean) | [<code>emSub</code>](SimpleSubmodule.lean#L12) | [<code>main</code>](SimpleSubmodule.lean#L23) | [Levels/MeanOnSpan](../Levels/MeanOnSpan.lean) |
| [LocalSchurLemma.lean](LocalSchurLemma.lean) | — | [<code>main</code>](LocalSchurLemma.lean#L23) | [MultiplicityOne/Irreducibility](../MultiplicityOne/Irreducibility.lean) |
| [SchurLemma.lean](SchurLemma.lean) | [<code>LevelSubmodule</code>](SchurLemma.lean#L15) | [<code>main</code>](SchurLemma.lean#L41) | [EigenvectorExistence](EigenvectorExistence.lean) |
| [Unitarity.lean](Unitarity.lean) | [<code>AutomorphicSubspace</code>](Unitarity.lean#L18) | [<code>main</code>](Unitarity.lean#L75) | [HeckeAdjointEigenvalues](HeckeAdjointEigenvalues.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 7 | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) → [InvariantPairing/Unitarity](Unitarity.lean) |
| Levels | 2 | [Levels/MeanIdempotent](../Levels/MeanIdempotent.lean) → [InvariantPairing/Unitarity](Unitarity.lean) |
| SatakeParameters | 2 | [SatakeParameters/ElementarySymmetricInverse](../SatakeParameters/ElementarySymmetricInverse.lean) → [InvariantPairing/Unitarity](Unitarity.lean) |
| EigenvectorFromZeros | 1 | [BandIdentity/SeriesOnBand](../../EigenvectorFromZeros/BandIdentity/SeriesOnBand.lean) → [InvariantPairing/BandIntegrals](BandIntegrals.lean) |
| GodementJacquet | 1 | [BandIntegrals/Invariance](../../GodementJacquet/BandIntegrals/Invariance.lean) → [InvariantPairing/BandIntegrals](BandIntegrals.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [InvariantPairing/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteTemperedness | 1 | [InvariantPairing/SimpleSubmodule](SimpleSubmodule.lean) → [FiniteTemperedness/Semisimplicity](../../FiniteTemperedness/Semisimplicity.lean) |
| GammaMultiplicativity | 1 | [InvariantPairing/SimpleSubmodule](SimpleSubmodule.lean) → [Twists/SimpleModuleSeveralPlaces](../../GammaMultiplicativity/Twists/SimpleModuleSeveralPlaces.lean) |
| GodementJacquet | 1 | [InvariantPairing/LocalSchurLemma](LocalSchurLemma.lean) → [GodementJacquet/TwistedEulerProduct](../GodementJacquet/TwistedEulerProduct.lean) |
| MultiplicityOne | 1 | [InvariantPairing/LocalSchurLemma](LocalSchurLemma.lean) → [MultiplicityOne/RankOneKernel](../MultiplicityOne/RankOneKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
