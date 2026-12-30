# Cohomology GL2

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CohomologyGL2</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,988 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 73 def, 5 structure, 9 abbrev, 1 instance, 222 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [NumberFields/CMFields/CMChainDegree](../../NumberFields/CMFields/CMChainDegree.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyGL2/Statements](Statements.lean) → [CMFields/CMChainDegree](../../NumberFields/CMFields/CMChainDegree.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_hermitianPairing`

In this directory, [CohomologyGL2.Main](Main.lean#L327) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v : \mathsf{Finset} \thinspace \iota \to \mathbb{C} )$

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{pr2} \thinspace u \thinspace v ) = \mathsf{pr2} \thinspace v \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_hermitianPairing
    (u v : Finset ι → ℂ) :
    conj (pr2 u v) = pr2 v u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Main"]
    m2["ThreeTermRecurrence"]
    m3["GaloisRepresentations"]
    m4["CoefficientSystem"]
    m5["LevelCommutativeAlgebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CohomologyGL2.Statements](Statements.lean) · [CohomologyGL2.Main](Main.lean) · [CohomologyGL2.ThreeTermRecurrence](ThreeTermRecurrence.lean) · [UnitaryGroups.GaloisRepresentations](../../Assembly/UnitaryGroups/GaloisRepresentations.lean) · [ComplexPlace.CoefficientSystem](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/CoefficientSystem.lean) · [LiftingOverCMFields.LevelCommutativeAlgebra](../../GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeTermRecurrence.lean](ThreeTermRecurrence.lean) | [<code>GLTwoHarmonicDatum</code>](ThreeTermRecurrence.lean#L119) | [<code>nonEisensteinHarmonicEigenvector_of_ph</code>](ThreeTermRecurrence.lean#L1030) | [ModularityOverCMFields/Defs](../../EllipticCurves/ModularityOverCMFields/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>ClassToCuspFormTransfer</code>](Statements.lean#L9) | [<code>eis3Of_holds₂</code>](Statements.lean#L223) | [ThreeTermRecurrence](ThreeTermRecurrence.lean) |
| [Main.lean](Main.lean) | [<code>Cen</code>](Main.lean#L167) | [<code>classToCuspFormWithoutTemperedness_holds</code>](Main.lean#L1689) | [Statements](Statements.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 9 | [ComplexGLnCohomology/TrivialCoefficients](../../RealGroups/ComplexGLnCohomology/TrivialCoefficients.lean) → [CohomologyGL2/Main](Main.lean) |
| GL2Eisenstein | 8 | [GL2Eisenstein/ClosedFormGerms](../GL2Eisenstein/ClosedFormGerms.lean) → [CohomologyGL2/Statements](Statements.lean) |
| Adeles | 3 | [AlgebrasWithInvolution/FrameExistence](../../Adeles/AlgebrasWithInvolution/FrameExistence.lean) → [CohomologyGL2/Main](Main.lean) |
| LatticeDatum | 3 | [LatticeDatum/Existence](../LatticeDatum/Existence.lean) → [CohomologyGL2/ThreeTermRecurrence](ThreeTermRecurrence.lean) |
| Algebra | 2 | [FiniteAlgebras/IdealsProductZero](../../Algebra/FiniteAlgebras/IdealsProductZero.lean) → [CohomologyGL2/Statements](Statements.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [CohomologyGL2/Statements](Statements.lean) → [CMFieldCuspForms/ReducibleTrace](../../GaloisRepresentations/CMFieldCuspForms/ReducibleTrace.lean) |
| RealGroups | 4 | [CohomologyGL2/ThreeTermRecurrence](ThreeTermRecurrence.lean) → [RelativeLieCohomology/HarmonicCochain](../../RealGroups/RelativeLieCohomology/HarmonicCochain.lean) |
| ArtinConjecture | 3 | [CohomologyGL2/ThreeTermRecurrence](ThreeTermRecurrence.lean) → [HarmonicCochains/ClassMap](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/HarmonicCochains/ClassMap.lean) |
| Reciprocity | 3 | [CohomologyGL2/Main](Main.lean) → [ComplexPlace/CoefficientSystem](../../../../Reciprocity/RegularWeight/RealGroups/ComplexPlace/CoefficientSystem.lean) |
| GL2Eisenstein | 2 | [CohomologyGL2/ThreeTermRecurrence](ThreeTermRecurrence.lean) → [GL2Eisenstein/AdelicHeight](../GL2Eisenstein/AdelicHeight.lean) |
