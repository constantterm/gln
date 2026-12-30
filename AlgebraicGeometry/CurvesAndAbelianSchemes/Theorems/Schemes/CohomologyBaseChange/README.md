# Cohomology Base Change

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.CohomologyBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,343 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 60 theorem, 7 lemma.

## Reading path

One exit from this directory is [VanishingDescendsFieldExtension](VanishingDescendsFieldExtension.lean), imported by [AbelianVarieties/NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyBaseChange/VanishingDescendsFieldExtension](VanishingDescendsFieldExtension.lean) → [NeronOggShafarevich/GlobalGeneration](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `δ_apply`

In this directory, [CohomologyBaseChange.TwoTermComplex](TwoTermComplex.lean#L153) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Kx} \thinspace e \thinspace g )$

The conclusion is

$$
\delta \thinspace e \thinspace g \thinspace k = ( k : M \times ( \mathsf{Fin} \thinspace m \to R ) ) . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem δ_apply
    (k : Kx e g) :
    δ e g k = (k : M × (Fin m → R)).2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatCochains"]
    m1["TwoTermComplex"]
    m2["OpenCommand"]
    m3["OrderedAffineCover"]
    m4["PicardTrivialFromPoints"]
    m5["ResidueUpper<br/>Semicontinuity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CohomologyBaseChange.FlatCochains](FlatCochains.lean) · [CohomologyBaseChange.TwoTermComplex](TwoTermComplex.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CechCohomology.OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) · [RigidifiedLineBundles.PicardTrivialFromPoints](../RigidifiedLineBundles/PicardTrivialFromPoints.lean) · [FibreSections.ResidueUpperSemicontinuity](../FibreSections/ResidueUpperSemicontinuity.lean)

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
