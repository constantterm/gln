# Complex Place

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Reciprocity.RegularWeight.RealGroups.ComplexPlace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,990 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 29 def, 3 abbrev, 140 theorem.

## Reading path

One exit from this directory is [MatrixCoefficients](MatrixCoefficients.lean), imported by [AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups](../../AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[ComplexPlace/MatrixCoefficients](MatrixCoefficients.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixCoefficients.lean](MatrixCoefficients.lean#L402) at line 402

~~~lean
theorem casimir_entry_of_harmonic {x} (hx : x ∈ SmoothInvariantCochains π (wp S s hs hS w)) (d0 : dd π (wp S s hs hS w) x = 0)
~~~

From [HarmonicModule.lean](HarmonicModule.lean#L420) at line 420

~~~lean
theorem archN_holds : GeneralLinearArchimedeanComponent := fun hP hL E _ _ n _ _ l u Pi hw => ArchimedeanComponent.arch hP hL u hw
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>ExteriorTensorAction</code>](MatrixCoefficients.lean#L15) | [<code>casimir_entry_of_harmonic</code>](MatrixCoefficients.lean#L402) | [UnitaryCohomology/CompactInvariance](../../../../Functoriality/SmallRank/RealGroups/UnitaryCohomology/CompactInvariance.lean) |
| [ExteriorContraction.lean](ExteriorContraction.lean) | [<code>Mx</code>](ExteriorContraction.lean#L16) | [<code>InteriorCohomologyAssembly.parabolicStepImplication_holds</code>](ExteriorContraction.lean#L683) | [GeneralLinearCohomology/AutomorphicFunctions](../../AutomorphicForms/GeneralLinearCohomology/AutomorphicFunctions.lean) |
| [Casimir.lean](Casimir.lean) | — | [<code>kugaCasimirEigenfunction_holds</code>](Casimir.lean#L44) | [DeRhamCohomology/SquareIntegrableClasses](../../AutomorphicForms/DeRhamCohomology/SquareIntegrableClasses.lean) |
| [HarmonicModule.lean](HarmonicModule.lean) | — | [<code>archN_holds</code>](HarmonicModule.lean#L420) | [MatrixCoefficients](MatrixCoefficients.lean) |
| [CoefficientSystem.lean](CoefficientSystem.lean) | [<code>cg</code>](CoefficientSystem.lean#L20) | [<code>generalLinearDatumExists_holds</code>](CoefficientSystem.lean#L411) | [CohomologyGL2/Main](../../../../Functoriality/SmallRank/AutomorphicForms/CohomologyGL2/Main.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 24 | [TotallyRealFunctoriality/IsobaricSums](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/IsobaricSums.lean) → [ComplexPlace/HarmonicModule](HarmonicModule.lean) |
| AutomorphicForms | 9 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [ComplexPlace/ExteriorContraction](ExteriorContraction.lean) |
| RepresentationTheory | 1 | [HighestWeight/UnitaryTrick](../../RepresentationTheory/HighestWeight/UnitaryTrick.lean) → [ComplexPlace/MatrixCoefficients](MatrixCoefficients.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 10 | [ComplexPlace/ExteriorContraction](ExteriorContraction.lean) → [ZetaTower/Step](../../../../ArtinConjecture/GaloisFields/Assembly/ZetaTower/Step.lean) |
| AutomorphicForms | 8 | [ComplexPlace/MatrixCoefficients](MatrixCoefficients.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
