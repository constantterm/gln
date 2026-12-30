# Unitary Similitudes

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.UnitarySimilitudes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 3,419 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 49 def, 2 structure, 4 abbrev, 2 instance, 226 theorem.

## Reading path

One exit from this directory is [PrincipalLevels](PrincipalLevels.lean), imported by [ModuliSpaces/Uniformisation/Main](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitarySimilitudes/PrincipalLevels](PrincipalLevels.lean) → [Uniformisation/Main](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrincipalLevels.lean](PrincipalLevels.lean#L1844) at line 1844

~~~lean
theorem complex_uniformisation : UniEnd := uniformisation_of_presentations presOf presCmp
~~~

From [IntegralAdelesLattice.lean](IntegralAdelesLattice.lean#L700) at line 700

~~~lean
theorem prodAt_principalLevel_almost_all_primes₂ (c : UnitarySimilitudeSetting F) (n : ℕ) : ∃ bad : Finset ℕ, ∀ l : ℕ, l.Prime → l ∉ bad → ∀ (w : Pl F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimilitudeCharacter.lean](SimilitudeCharacter.lean) | [<code>SmoothnessInputs</code>](SimilitudeCharacter.lean#L341) | [<code>psi_cont</code>](SimilitudeCharacter.lean#L838) | [Correspondences/Compactification](../../Schemes/Correspondences/Compactification.lean) |
| [IntegralAdelesLattice.lean](IntegralAdelesLattice.lean) | [<code>Good</code>](IntegralAdelesLattice.lean#L498) | [<code>prodAt_principalLevel_almost_all_primes₂</code>](IntegralAdelesLattice.lean#L700) | [SimilitudeCharacter](SimilitudeCharacter.lean) |
| [PrincipalLevels.lean](PrincipalLevels.lean) | [<code>unitarySimilitudeGroupData</code>](PrincipalLevels.lean#L43) | [<code>complex_uniformisation</code>](PrincipalLevels.lean#L1844) | [IntegralAdelesLattice](IntegralAdelesLattice.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 21 | [ComplexUniformisation/ComplexStructure](../../ModuliSpaces/ComplexUniformisation/ComplexStructure.lean) → [UnitarySimilitudes/PrincipalLevels](PrincipalLevels.lean) |
| Schemes | 4 | [GeometricFibreCompactification/Statement](../../Schemes/GeometricFibreCompactification/Statement.lean) → [UnitarySimilitudes/PrincipalLevels](PrincipalLevels.lean) |
| Statements | 3 | [UnitaryShimuraVariety/ComplexAnalysis](../../Statements/UnitaryShimuraVariety/ComplexAnalysis.lean) → [UnitarySimilitudes/PrincipalLevels](PrincipalLevels.lean) |
| AbelianVarieties | 1 | [AbelianSchemes/IsogenyRelation](../../AbelianVarieties/AbelianSchemes/IsogenyRelation.lean) → [UnitarySimilitudes/PrincipalLevels](PrincipalLevels.lean) |
| Assembly | 1 | [UnitaryShimuraVariety/GenericSmoothness](../../Assembly/UnitaryShimuraVariety/GenericSmoothness.lean) → [UnitarySimilitudes/PrincipalLevels](PrincipalLevels.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 4 | [UnitarySimilitudes/PrincipalLevels](PrincipalLevels.lean) → [IntegralModels/TorusHomomorphismLift](../../ModuliSpaces/IntegralModels/TorusHomomorphismLift.lean) |
| Reciprocity | 1 | [UnitarySimilitudes/PrincipalLevels](PrincipalLevels.lean) → [Uniformisation/Main](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/Main.lean) |
| UnitaryU22 | 1 | [UnitarySimilitudes/IntegralAdelesLattice](IntegralAdelesLattice.lean) → [UnitaryU22/AdelicLattice](../UnitaryU22/AdelicLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
