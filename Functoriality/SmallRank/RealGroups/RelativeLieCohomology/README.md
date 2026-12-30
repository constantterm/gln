# Relative Lie Cohomology

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.RelativeLieCohomology</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,804 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 39 def, 3 structure, 10 abbrev, 202 theorem.

## Reading path

One exit from this directory is [FockSpaceCalculus](FockSpaceCalculus.lean), imported by [RealGroups/ComplexPlace/ExteriorContraction](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/ExteriorContraction.lean). Follow that import in reverse to see the surrounding argument.

[RelativeLieCohomology/FockSpaceCalculus](FockSpaceCalculus.lean) → [ComplexPlace/ExteriorContraction](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/ExteriorContraction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `r_inv`

In this directory, [RelativeLieCohomology.GelfandInvariants](GelfandInvariants.lean#L378) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

- $( w : I )$

The conclusion is

$$
S . r \thinspace g \thinspace w \cdot S . r \thinspace g^{-1} \thinspace w = 1 \land S . r \thinspace g^{-1} \thinspace w \cdot S . r \thinspace g \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r_inv
    (g : G)
    (w : I) :
    S.r g w * S.r g⁻¹ w = 1 ∧ S.r g⁻¹ w * S.r g w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GelfandInvariants"]
    m2["LocalCalculus"]
    m3["GelfandInvariants<br/>PrincipalSeries"]
    m4["TotallyComplexField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LanglandsClassification.Statement](../LanglandsClassification/Statement.lean) · [RelativeLieCohomology.GelfandInvariants](GelfandInvariants.lean) · [EulerPoincareKernels.LocalCalculus](../EulerPoincareKernels/LocalCalculus.lean) · [ComplexGLnCohomology.GelfandInvariantsPrincipalSeries](../ComplexGLnCohomology/GelfandInvariantsPrincipalSeries.lean) · [StrongApproximation.TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FockSpaceCalculus.lean](FockSpaceCalculus.lean) | [<code>exteriorDerivationLinear</code>](FockSpaceCalculus.lean#L32) | [<code>star_core</code>](FockSpaceCalculus.lean#L413) | [EulerPoincareKernels/Defs](../EulerPoincareKernels/Defs.lean) |
| [GelfandInvariants.lean](GelfandInvariants.lean) | [<code>GelfandInvariantsVanish</code>](GelfandInvariants.lean#L139) | [<code>exists_ne_zero_forall_spinOne</code>](GelfandInvariants.lean#L884) | [ComplexGLnCohomology/GelfandInvariantsPrincipalSeries](../ComplexGLnCohomology/GelfandInvariantsPrincipalSeries.lean) |
| [HarmonicCochain.lean](HarmonicCochain.lean) | — | [<code>archCoch_holds</code>](HarmonicCochain.lean#L156) | [StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) |
| [CasimirKillsHarmonic.lean](CasimirKillsHarmonic.lean) | [<code>Good</code>](CasimirKillsHarmonic.lean#L393) | [<code>harmonicStatementGL2_holds</code>](CasimirKillsHarmonic.lean#L760) | [CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) |
| [TorusDerivative.lean](TorusDerivative.lean) | [<code>dl</code>](TorusDerivative.lean#L21) | [<code>archH_holds</code>](TorusDerivative.lean#L524) | [CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) → [RelativeLieCohomology/HarmonicCochain](HarmonicCochain.lean) |
| Adeles | 2 | [StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) → [RelativeLieCohomology/HarmonicCochain](HarmonicCochain.lean) |
| EulerPoincareKernels | 2 | [EulerPoincareKernels/Defs](../EulerPoincareKernels/Defs.lean) → [RelativeLieCohomology/FockSpaceCalculus](FockSpaceCalculus.lean) |
| HarmonicAnalysis | 2 | [BumpFunctions/InvariantCutoff](../../HarmonicAnalysis/BumpFunctions/InvariantCutoff.lean) → [RelativeLieCohomology/CasimirKillsHarmonic](CasimirKillsHarmonic.lean) |
| LieTheory | 2 | [CommutingSL2/CochainAlgebra](../../LieTheory/CommutingSL2/CochainAlgebra.lean) → [RelativeLieCohomology/GelfandInvariants](GelfandInvariants.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [RelativeLieCohomology/CasimirKillsHarmonic](CasimirKillsHarmonic.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |
| Reciprocity | 3 | [RelativeLieCohomology/FockSpaceCalculus](FockSpaceCalculus.lean) → [ComplexPlace/ExteriorContraction](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/ExteriorContraction.lean) |
| LocallySymmetricDeRham | 2 | [RelativeLieCohomology/FockSpaceCalculus](FockSpaceCalculus.lean) → [LocallySymmetricDeRham/Duality](../LocallySymmetricDeRham/Duality.lean) |
| Adeles | 1 | [RelativeLieCohomology/GelfandInvariants](GelfandInvariants.lean) → [StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) |
| GaloisRepresentations | 1 | [RelativeLieCohomology/HarmonicCochain](HarmonicCochain.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../../GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
