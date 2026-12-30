# Projective Space Cech

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ProjectiveSpaceCech</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 5,014 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 53 def, 1 abbrev, 7 instance, 211 theorem.

## Reading path

One exit from this directory is [SerreVanishing](SerreVanishing.lean), imported by [Schemes/ProjectiveSpace/SerreVanishing](../ProjectiveSpace/SerreVanishing.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveSpaceCech/SerreVanishing](SerreVanishing.lean) → [ProjectiveSpace/SerreVanishing](../ProjectiveSpace/SerreVanishing.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `GradedModule.Kgr_xMul_stable`

In this directory, [ProjectiveSpaceCech.PresentationKernelFinite](PresentationKernelFinite.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace ( n + 1 ) )$

The conclusion is

$$
\forall m \in \mathsf{GradedModule} . \mathsf{Kgr} \thinspace \sigma , \sigma . F . \mathsf{xMul} \thinspace j \thinspace m \in \mathsf{GradedModule} . \mathsf{Kgr} \thinspace \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem GradedModule.Kgr_xMul_stable
    (j : Fin (n + 1)) :
    ∀ m ∈ GradedModule.Kgr σ, σ.F.xMul j m ∈ GradedModule.Kgr σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["PresentationKernelFinite"]
    m2["CechGradedModule"]
    m3["CechTwist"]
    m4["SerreVanishing"]
    m5["StructureSheafProjective"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ProjectiveSpaceCech.PresentationKernelFinite](PresentationKernelFinite.lean) · [ProjectiveSpace.CechGradedModule](../../../Definitions/ProjectiveSpace/CechGradedModule.lean) · [ProjectiveSpace.CechTwist](../../../Definitions/ProjectiveSpace/CechTwist.lean) · [ProjectiveSpaceCech.SerreVanishing](SerreVanishing.lean) · [CechFiniteness.StructureSheafProjective](../CechFiniteness/StructureSheafProjective.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistCohomologyFinite.lean](TwistCohomologyFinite.lean) | [<code>Twist.altOfFinset</code>](TwistCohomologyFinite.lean#L80) | [<code>ProjSpaceCech.Twist.finite_cohomology</code>](TwistCohomologyFinite.lean#L1039) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [CohomologyOfCochainIsomorphism.lean](CohomologyOfCochainIsomorphism.lean) | — | [<code>ProjSpaceCech.GradedModule.cohomologyMap_bijective_of_cochainMap_bijective</code>](CohomologyOfCochainIsomorphism.lean#L97) | [ProjectiveSpace/CechGradedModule](../../../Definitions/ProjectiveSpace/CechGradedModule.lean) |
| [CohomologyOfProduct.lean](CohomologyOfProduct.lean) | [<code>GradedModule.piComm</code>](CohomologyOfProduct.lean#L32) | [<code>ProjSpaceCech.GradedModule.nonempty_HEquiv_pi</code>](CohomologyOfProduct.lean#L412) | [ProjectiveSpace/CechGradedModule](../../../Definitions/ProjectiveSpace/CechGradedModule.lean) |
| [DifferentialSquareZero.lean](DifferentialSquareZero.lean) | — | [<code>ProjSpaceCech.GradedModule.d_sq</code>](DifferentialSquareZero.lean#L130) | [ProjectiveSpace/CechGradedModule](../../../Definitions/ProjectiveSpace/CechGradedModule.lean) |
| [PresentationKernelFinite.lean](PresentationKernelFinite.lean) | [<code>GradedModule.F_module</code>](PresentationKernelFinite.lean#L35) | [<code>ProjSpaceCech.GradedModule.Presentation.ker_isFG</code>](PresentationKernelFinite.lean#L361) | [ProjectiveSpace/CechGradedModule](../../../Definitions/ProjectiveSpace/CechGradedModule.lean) |
| [SectionMapInjective.lean](SectionMapInjective.lean) | — | [<code>ProjSpaceCech.GradedModule.Hom.secMap_injective</code>](SectionMapInjective.lean#L72) | [ProjectiveSpace/CechGradedModule](../../../Definitions/ProjectiveSpace/CechGradedModule.lean) |
| [TwistCohomologyComparison.lean](TwistCohomologyComparison.lean) | [<code>GradedModule.VariableMonomial</code>](TwistCohomologyComparison.lean#L162) | [<code>ProjSpaceCech.GradedModule.nonempty_HEquiv_FD</code>](TwistCohomologyComparison.lean#L562) | [ProjectiveSpace/CechGradedModule](../../../Definitions/ProjectiveSpace/CechGradedModule.lean) |
| [CohomologyOfSaturatedMap.lean](CohomologyOfSaturatedMap.lean) | — | [<code>ProjSpaceCech.GradedModule.Hom.cohomologyMap_bijective_of_saturated</code>](CohomologyOfSaturatedMap.lean#L231) | [SectionMapInjective](SectionMapInjective.lean) |
| [SerreVanishing.lean](SerreVanishing.lean) | [<code>Twist.altOfFinset</code>](SerreVanishing.lean#L69) | [<code>ProjSpaceCech.GradedModule.subsingleton_cohomology_shift_of_isFG</code>](SerreVanishing.lean#L1931) | [TwistCohomologyComparison](TwistCohomologyComparison.lean) |
| [SerreVanishingSaturated.lean](SerreVanishingSaturated.lean) | [<code>Saturated</code>](SerreVanishingSaturated.lean#L18) | [<code>ProjSpaceCech.GradedModule.exists_forall_subsingleton_H_shift_of_isFG_of_hom_injective_saturated</code>](SerreVanishingSaturated.lean#L147) | [SerreVanishing](SerreVanishing.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 18 | [ProjectiveSpace/CechGradedModule](../../../Definitions/ProjectiveSpace/CechGradedModule.lean) → [ProjectiveSpaceCech/CohomologyOfSaturatedMap](CohomologyOfSaturatedMap.lean) |
| Proofs | 10 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ProjectiveSpaceCech/CohomologyOfSaturatedMap](CohomologyOfSaturatedMap.lean) |
| ForMathlib | 3 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [ProjectiveSpaceCech/SerreVanishing](SerreVanishing.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveSpace | 7 | [ProjectiveSpaceCech/CohomologyOfSaturatedMap](CohomologyOfSaturatedMap.lean) → [ProjectiveSpace/SerreVanishing](../ProjectiveSpace/SerreVanishing.lean) |
| CechFiniteness | 5 | [ProjectiveSpaceCech/CohomologyOfProduct](CohomologyOfProduct.lean) → [CechFiniteness/StructureSheafProjective](../CechFiniteness/StructureSheafProjective.lean) |
| CoherentCohomology | 1 | [ProjectiveSpaceCech/SerreVanishingSaturated](SerreVanishingSaturated.lean) → [CoherentCohomology/SerreVanishing](../CoherentCohomology/SerreVanishing.lean) |
| FormalFunctions | 1 | [ProjectiveSpaceCech/SerreVanishingSaturated](SerreVanishingSaturated.lean) → [FormalFunctions/GrothendieckExistenceProjective](../FormalFunctions/GrothendieckExistenceProjective.lean) |
| Functoriality | 1 | [ProjectiveSpaceCech/TwistCohomologyFinite](TwistCohomologyFinite.lean) → [AlmostFiniteness/Statement](../../../../../Functoriality/SmallRank/PadicHodgeTheory/AlmostFiniteness/Statement.lean) |
