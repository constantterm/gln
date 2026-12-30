# Closed Immersions

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ClosedImmersions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,390 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 52 theorem.

## Reading path

One exit from this directory is [FactorOfGeometricPoints](FactorOfGeometricPoints.lean), imported by [ModuliSpaces/UnitaryShimuraHecke/HeckeMaps](../../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraHecke/HeckeMaps.lean). Follow that import in reverse to see the surrounding argument.

[ClosedImmersions/FactorOfGeometricPoints](FactorOfGeometricPoints.lean) → [UnitaryShimuraHecke/HeckeMaps](../../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraHecke/HeckeMaps.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FactorOfGeometricPoints.lean](FactorOfGeometricPoints.lean#L145) at line 145

~~~lean
theorem AlgebraicGeometry.IsClosedImmersion.existsUnique_comp_eq_of_forall_geometricPoint_exists_comp_eq_of_flat
~~~

From [FactorThroughStalkQuotient.lean](FactorThroughStalkQuotient.lean#L99) at line 99

~~~lean
theorem AlgebraicGeometry.IsClosedImmersion.exists_comp_eq_specMap_comp_fromSpecStalk_iff_ker_stalkMap_le
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualNumberCriterion.lean](DualNumberCriterion.lean) | [<code>dualNumberHom</code>](DualNumberCriterion.lean#L23) | [<code>AlgebraicGeometry.isClosedImmersion_of_isProper_of_forall_dualNumber_comp_eq</code>](DualNumberCriterion.lean#L864) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [EqualizerOfSeparated.lean](EqualizerOfSeparated.lean) | — | [<code>AlgebraicGeometry.exists_isClosedImmersion_locallyOfFinitePresentation_iff_comp_eq_of_isSeparated</code>](EqualizerOfSeparated.lean#L77) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FactorThroughStalkQuotient.lean](FactorThroughStalkQuotient.lean) | — | [<code>AlgebraicGeometry.IsClosedImmersion.exists_comp_eq_specMap_comp_fromSpecStalk_iff_ker_stalkMap_le</code>](FactorThroughStalkQuotient.lean#L99) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FactorizationIdeal.lean](FactorizationIdeal.lean) | — | [<code>AlgebraicGeometry.exists_ideal_forall_exists_comp_eq_specMap_comp_iff_le_ker_of_isClosedImmersion</code>](FactorizationIdeal.lean#L106) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FinitelyGeneratedIdeal.lean](FinitelyGeneratedIdeal.lean) | — | [<code>AlgebraicGeometry.IsClosedImmersion.exists_ideal_fg_forall_exists_comp_eq_specMap_iff_map_eq_bot</code>](FinitelyGeneratedIdeal.lean#L61) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FactorOfGeometricPoints.lean](FactorOfGeometricPoints.lean) | — | [<code>AlgebraicGeometry.IsClosedImmersion.existsUnique_comp_eq_of_forall_geometricPoint_exists_comp_eq_of_flat</code>](FactorOfGeometricPoints.lean#L145) | [IdealSheaves/ReducedInducedSubscheme](../IdealSheaves/ReducedInducedSubscheme.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ClosedImmersions/FactorOfGeometricPoints](FactorOfGeometricPoints.lean) |
| IdealSheaves | 1 | [IdealSheaves/ReducedInducedSubscheme](../IdealSheaves/ReducedInducedSubscheme.lean) → [ClosedImmersions/FactorOfGeometricPoints](FactorOfGeometricPoints.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [ClosedImmersions/FactorThroughStalkQuotient](FactorThroughStalkQuotient.lean) → [LineBundleCohomology/CechFreeComplexSeesaw](../../AbelianVarieties/LineBundleCohomology/CechFreeComplexSeesaw.lean) |
| Functoriality | 3 | [ClosedImmersions/FactorOfGeometricPoints](FactorOfGeometricPoints.lean) → [UnitaryShimuraHecke/HeckeMaps](../../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraHecke/HeckeMaps.lean) |
| Reciprocity | 1 | [ClosedImmersions/FactorOfGeometricPoints](FactorOfGeometricPoints.lean) → [HeckeMaps/GaloisAction](../../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/GaloisAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
