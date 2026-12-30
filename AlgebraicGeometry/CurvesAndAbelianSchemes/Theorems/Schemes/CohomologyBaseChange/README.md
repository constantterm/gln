# Cohomology Base Change

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.CohomologyBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,343 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 60 theorem, 7 lemma.

## Reading path

One exit from this directory is [VanishingDescendsFieldExtension](VanishingDescendsFieldExtension.lean), imported by [AbelianVarieties/NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyBaseChange/VanishingDescendsFieldExtension](VanishingDescendsFieldExtension.lean) → [NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [VanishingDescendsFieldExtension.lean](VanishingDescendsFieldExtension.lean#L47) at line 47

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.subsingleton_HSucc_of_forall_subsingleton_HSucc_baseChange_of_field
~~~

From [CechBaseChangeEquiv.lean](CechBaseChangeEquiv.lean#L249) at line 249

~~~lean
theorem AlgebraicGeometry.OModulePresheaf.nonempty_cech_baseChange_equiv_of_locallyTrivial
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatCochains.lean](FlatCochains.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.flat_cochain_ofModules_of_locallyTrivial</code>](FlatCochains.lean#L79) | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) |
| [CechBaseChangeEquiv.lean](CechBaseChangeEquiv.lean) | [<code>kerEquiv</code>](CechBaseChangeEquiv.lean#L43) | [<code>AlgebraicGeometry.OModulePresheaf.nonempty_cech_baseChange_equiv_of_locallyTrivial</code>](CechBaseChangeEquiv.lean#L249) | [CechCohomology/CochainBaseChange](../CechCohomology/CochainBaseChange.lean) |
| [VanishingDescendsFieldExtension.lean](VanishingDescendsFieldExtension.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.subsingleton_HSucc_of_forall_subsingleton_HSucc_baseChange_of_field</code>](VanishingDescendsFieldExtension.lean#L47) | [CechBaseChangeEquiv](CechBaseChangeEquiv.lean) |
| [CechProjectiveComplex.lean](CechProjectiveComplex.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.exists_projective_complex_forall_baseChange_quasiIso_cech_of_locallyTrivial</code>](CechProjectiveComplex.lean#L220) | [FlatCochains](FlatCochains.lean) |
| [TwoTermComplex.lean](TwoTermComplex.lean) | [<code>Trunc</code>](TwoTermComplex.lean#L318) | [<code>AlgebraicGeometry.OModulePresheaf.exists_twoTermComplex_kerMapBaseChange_bijective_ofModules</code>](TwoTermComplex.lean#L637) | [FlatCochains](FlatCochains.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 12 | [CechCohomology/CoverComap](../../../Definitions/CechCohomology/CoverComap.lean) → [CohomologyBaseChange/VanishingDescendsFieldExtension](VanishingDescendsFieldExtension.lean) |
| CechCohomology | 5 | [CechCohomology/CochainBaseChange](../CechCohomology/CochainBaseChange.lean) → [CohomologyBaseChange/CechBaseChangeEquiv](CechBaseChangeEquiv.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CohomologyBaseChange/VanishingDescendsFieldExtension](VanishingDescendsFieldExtension.lean) |
| CechFiniteness | 2 | [CechFiniteness/LocallyTrivial](../CechFiniteness/LocallyTrivial.lean) → [CohomologyBaseChange/TwoTermComplex](TwoTermComplex.lean) |
| HomologicalAlgebra | 2 | [ModuleComplexes/ProjectiveModelOfFlatComplex](../../HomologicalAlgebra/ModuleComplexes/ProjectiveModelOfFlatComplex.lean) → [CohomologyBaseChange/CechProjectiveComplex](CechProjectiveComplex.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [CohomologyBaseChange/CechBaseChangeEquiv](CechBaseChangeEquiv.lean) → [MumfordBundle/JacobianTrivialKernelOverLocalRing](../../AbelianVarieties/MumfordBundle/JacobianTrivialKernelOverLocalRing.lean) |
| CoherentCohomology | 3 | [CohomologyBaseChange/CechBaseChangeEquiv](CechBaseChangeEquiv.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean) |
| FibreSections | 2 | [CohomologyBaseChange/CechBaseChangeEquiv](CechBaseChangeEquiv.lean) → [FibreSections/ResidueUpperSemicontinuity](../FibreSections/ResidueUpperSemicontinuity.lean) |
| Motives | 2 | [CohomologyBaseChange/VanishingDescendsFieldExtension](VanishingDescendsFieldExtension.lean) → [NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| RigidifiedLineBundles | 2 | [CohomologyBaseChange/CechBaseChangeEquiv](CechBaseChangeEquiv.lean) → [RigidifiedLineBundles/PicardTrivialFromPoints](../RigidifiedLineBundles/PicardTrivialFromPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
