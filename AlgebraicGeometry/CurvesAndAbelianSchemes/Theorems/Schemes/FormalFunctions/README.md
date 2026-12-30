# Formal Functions

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.FormalFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 8,076 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 134 def, 4 structure, 40 abbrev, 20 instance, 455 theorem, 128 lemma.

## Reading path

One exit from this directory is [UniqueLiftOfHomomorphism](UniqueLiftOfHomomorphism.lean), imported by [FormalGeometry/AdicThickening/MorphismAlgebraization](../../FormalGeometry/AdicThickening/MorphismAlgebraization.lean). Follow that import in reverse to see the surrounding argument.

[FormalFunctions/UniqueLiftOfHomomorphism](UniqueLiftOfHomomorphism.lean) → [AdicThickening/MorphismAlgebraization](../../FormalGeometry/AdicThickening/MorphismAlgebraization.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_Z0`

In this directory, [FormalFunctions.ArtinReesGlobalSections](ArtinReesGlobalSections.lean#L616) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : ( F^{\prime} \thinspace I \thinspace q ) . \mathsf{cochain} \thinspace ( K^{\prime} \thinspace I \thinspace q \thinspace K ) \thinspace 0 )$

The conclusion is

$$
z \in \mathsf{Z0} \thinspace I \thinspace q \thinspace K \leftrightarrow ( F^{\prime} \thinspace I \thinspace q ) . d \thinspace ( K^{\prime} \thinspace I \thinspace q \thinspace K ) \thinspace 0 \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_Z0
    (z : (F' I q).cochain (K' I q K) 0) :
    z ∈ Z0 I q K ↔ (F' I q).d (K' I q K) 0 z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ArtinReesGlobalSections"]
    m2["CoverComap"]
    m3["OrderedAffineCover"]
    m4["UniqueLiftOfHomomorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [FormalFunctions.ArtinReesGlobalSections](ArtinReesGlobalSections.lean) · [CechCohomology.CoverComap](../../../Definitions/CechCohomology/CoverComap.lean) · [CechCohomology.OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) · [FormalFunctions.UniqueLiftOfHomomorphism](UniqueLiftOfHomomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExactnessOfAdicSystems.lean](ExactnessOfAdicSystems.lean) | [<code>Sys</code>](ExactnessOfAdicSystems.lean#L584) | [<code>AlgebraicGeometry.OModulePresheaf.exists_forall_range_eq_ker_of_forall_ker_eq_pow_smul_top</code>](ExactnessOfAdicSystems.lean#L1177) | [QuasicoherentPresheaves/Kernel](../QuasicoherentPresheaves/Kernel.lean) |
| [CoherentSurjectionOntoAdicSystem.lean](CoherentSurjectionOntoAdicSystem.lean) | [<code>CoordinatePowerSection</code>](CoherentSurjectionOntoAdicSystem.lean#L85) | [<code>solution</code>](CoherentSurjectionOntoAdicSystem.lean#L821) | [CechCohomology/InternalHomGluing](../CechCohomology/InternalHomGluing.lean) |
| [ArtinReesGlobalSections.lean](ArtinReesGlobalSections.lean) | [<code>Rr</code>](ArtinReesGlobalSections.lean#L42) | [<code>AlgebraicGeometry.OModulePresheaf.exists_H0_inf_pow_smul_le_pow_smul_H0_of_isProper</code>](ArtinReesGlobalSections.lean#L1346) | [CechFiniteness/Proper](../CechFiniteness/Proper.lean) |
| [UniqueLiftOfHomomorphism.lean](UniqueLiftOfHomomorphism.lean) | [<code>Sys</code>](UniqueLiftOfHomomorphism.lean#L1566) | [<code>AlgebraicGeometry.OModulePresheaf.existsUnique_affHom_comp_eq_of_isAdicComplete_of_isProper</code>](UniqueLiftOfHomomorphism.lean#L2185) | [ArtinReesGlobalSections](ArtinReesGlobalSections.lean) |
| [GrothendieckExistenceProjective.lean](GrothendieckExistenceProjective.lean) | [<code>Sys</code>](GrothendieckExistenceProjective.lean#L287) | [<code>solution</code>](GrothendieckExistenceProjective.lean#L2391) | [UniqueLiftOfHomomorphism](UniqueLiftOfHomomorphism.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 21 | [CechCohomology/OrderedAffineCover](../../../Definitions/CechCohomology/OrderedAffineCover.lean) → [FormalFunctions/UniqueLiftOfHomomorphism](UniqueLiftOfHomomorphism.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FormalFunctions/GrothendieckExistenceProjective](GrothendieckExistenceProjective.lean) |
| ProjectiveSpace | 4 | [ProjectiveSpace/TwistCoherentFlat](../ProjectiveSpace/TwistCoherentFlat.lean) → [FormalFunctions/GrothendieckExistenceProjective](GrothendieckExistenceProjective.lean) |
| QuasicoherentPresheaves | 4 | [QuasicoherentPresheaves/ExactSequenceTensorFlat](../QuasicoherentPresheaves/ExactSequenceTensorFlat.lean) → [FormalFunctions/GrothendieckExistenceProjective](GrothendieckExistenceProjective.lean) |
| CechCohomology | 3 | [CechCohomology/ConnectingHom](../CechCohomology/ConnectingHom.lean) → [FormalFunctions/GrothendieckExistenceProjective](GrothendieckExistenceProjective.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 2 | [FormalFunctions/GrothendieckExistenceProjective](GrothendieckExistenceProjective.lean) → [AdicThickening/MorphismAlgebraization](../../FormalGeometry/AdicThickening/MorphismAlgebraization.lean) |
