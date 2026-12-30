# Cech Finiteness

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.CechFiniteness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 6,146 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 63 def, 2 structure, 3 abbrev, 1 instance, 228 theorem.

## Reading path

One exit from this directory is [LocallyTrivial](LocallyTrivial.lean), imported by [Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean). Follow that import in reverse to see the surrounding argument.

[CechFiniteness/LocallyTrivial](LocallyTrivial.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cechFinite_iff_of_cochainEquiv`

In this directory, [CechFiniteness.Pushforward](Pushforward.lean#L71) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
F . \mathsf{CechFinite} \thinspace K \leftrightarrow G . \mathsf{CechFinite} \thinspace K^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cechFinite_iff_of_cochainEquiv :
    F.CechFinite K ↔ G.CechFinite K'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["Pushforward"]
    m2["OrderedAffineCover"]
    m3["Constructions"]
    m4["Proper"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CechFiniteness.Pushforward](Pushforward.lean) · [CechCohomology.OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) · [ModulePresheaf.Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) · [CechFiniteness.Proper](Proper.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoAffineCover.lean](TwoAffineCover.lean) | [<code>_root_.AlgebraicGeometry.Scheme.TwoAffineOpenCover.idx0</code>](TwoAffineCover.lean#L31) | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_toOrderedAffineCover_iff</code>](TwoAffineCover.lean#L455) | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) |
| [StructureSheafProjective.lean](StructureSheafProjective.lean) | [<code>GradedModule.delta0</code>](StructureSheafProjective.lean#L141) | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_unit_of_isClosedImmersion_proj</code>](StructureSheafProjective.lean#L1716) | [ProjectiveSpace/StandardCover](../../../Definitions/ProjectiveSpace/StandardCover.lean) |
| [ShortExactMiddle.lean](ShortExactMiddle.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_of_affSES_mid</code>](ShortExactMiddle.lean#L121) | [CechCohomology/DifferentialSquareZero](../CechCohomology/DifferentialSquareZero.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>kerEquiv</code>](Pushforward.lean#L44) | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_pushforward_iff</code>](Pushforward.lean#L210) | [ModulePresheaf/Constructions](../../../Definitions/ModulePresheaf/Constructions.lean) |
| [ShortExactLeft.lean](ShortExactLeft.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_of_affSES_left</code>](ShortExactLeft.lean#L86) | [CechCohomology/ConnectingHom](../CechCohomology/ConnectingHom.lean) |
| [ShortExactRight.lean](ShortExactRight.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_of_affSES_right</code>](ShortExactRight.lean#L29) | [CechCohomology/ConnectingHom](../CechCohomology/ConnectingHom.lean) |
| [StructureSheafIntegral.lean](StructureSheafIntegral.lean) | [<code>FinAffCover</code>](StructureSheafIntegral.lean#L51) | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_unit_of_isIntegral_of_ih</code>](StructureSheafIntegral.lean#L2435) | [ShortExactLeft](ShortExactLeft.lean) |
| [Proper.lean](Proper.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_of_isProper</code>](Proper.lean#L952) | [StructureSheafIntegral](StructureSheafIntegral.lean) |
| [LocallyTrivial.lean](LocallyTrivial.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_ofModules_of_locallyTrivial</code>](LocallyTrivial.lean#L44) | [Proper](Proper.lean) |
| [StructureSheafProper.lean](StructureSheafProper.lean) | — | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_unit_of_isProper</code>](StructureSheafProper.lean#L63) | [Proper](Proper.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 18 | [ModulePresheaf/OfModules](../../../Definitions/ModulePresheaf/OfModules.lean) → [CechFiniteness/LocallyTrivial](LocallyTrivial.lean) |
| Proofs | 10 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CechFiniteness/LocallyTrivial](LocallyTrivial.lean) |
| CoherentSheaves | 7 | [CoherentSheaves/LocallyTrivialCoherent](../CoherentSheaves/LocallyTrivialCoherent.lean) → [CechFiniteness/LocallyTrivial](LocallyTrivial.lean) |
| Leray | 6 | [Leray/AugmentationCommutesWithDifferential](../Leray/AugmentationCommutesWithDifferential.lean) → [CechFiniteness/StructureSheafIntegral](StructureSheafIntegral.lean) |
| ProjectiveSpaceCech | 5 | [ProjectiveSpaceCech/CohomologyOfProduct](../ProjectiveSpaceCech/CohomologyOfProduct.lean) → [CechFiniteness/StructureSheafProjective](StructureSheafProjective.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [CechFiniteness/LocallyTrivial](LocallyTrivial.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| AbelianVarieties | 10 | [CechFiniteness/LocallyTrivial](LocallyTrivial.lean) → [MumfordBundle/JacobianTrivialKernelOverLocalRing](../../AbelianVarieties/MumfordBundle/JacobianTrivialKernelOverLocalRing.lean) |
| EulerCharacteristic | 4 | [CechFiniteness/Proper](Proper.lean) → [EulerCharacteristic/LeadingCoefficientGenericRank](../EulerCharacteristic/LeadingCoefficientGenericRank.lean) |
| CoherentCohomology | 3 | [CechFiniteness/LocallyTrivial](LocallyTrivial.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../CoherentCohomology/ProjectiveSectionsOfVanishing.lean) |
| CohomologyBaseChange | 2 | [CechFiniteness/LocallyTrivial](LocallyTrivial.lean) → [CohomologyBaseChange/TwoTermComplex](../CohomologyBaseChange/TwoTermComplex.lean) |
