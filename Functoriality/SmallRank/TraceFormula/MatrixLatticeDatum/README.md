# Matrix Lattice Datum

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.MatrixLatticeDatum</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,988 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 42 def, 3 structure, 5 abbrev, 3 instance, 155 theorem.

## Reading path

One exit from this directory is [CuspidalClosure](CuspidalClosure.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[MatrixLatticeDatum/CuspidalClosure](CuspidalClosure.lean) → [TwistedSpectralSide/SpectralLocalisation](../TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_lat`

In this directory, [MatrixLatticeDatum.TwistingAutomorphism](TwistingAutomorphism.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{R} )$

- $( x : \mathsf{GA} \thinspace E \thinspace ( \mathsf{Fin} \thinspace ( 2 \cdot n + 1 ) ) )$

The conclusion is

$$
x \in \mathsf{Gam} \thinspace E \thinspace ( 2 \cdot n + 1 ) \thinspace c \leftrightarrow \mathsf{rhoH} \thinspace x \in \mathsf{Gam} \thinspace E \thinspace ( 2 \cdot n + 1 ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_lat
    (c : ℝ)
    (x : GA E (Fin (2 * n + 1))) :
    x ∈ Gam E (2 * n + 1) c ↔ rhoH x ∈ Gam E (2 * n + 1) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanCoordinates"]
    m1["TwistingAutomorphism"]
    m2["RestrictedProduct"]
    m3["Main"]
    m4["Statements"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MatrixLatticeDatum.ArchimedeanCoordinates](ArchimedeanCoordinates.lean) · [MatrixLatticeDatum.TwistingAutomorphism](TwistingAutomorphism.lean) · [GeneralLinearGroup.RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) · [CuspidalSpectrum.Main](../../AutomorphicForms/CuspidalSpectrum/Main.lean) · [MatrixLatticeDatum.Statements](Statements.lean) · [LatticeDatum.Defs](../../AutomorphicForms/LatticeDatum/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalClosure.lean](CuspidalClosure.lean) | [<code>incl</code>](CuspidalClosure.lean#L15) | [<code>hom_back</code>](CuspidalClosure.lean#L38) | [ArchimedeanComponent/UnitaryStructure](../../AutomorphicForms/ArchimedeanComponent/UnitaryStructure.lean) |
| [ArchimedeanCoordinates.lean](ArchimedeanCoordinates.lean) | [<code>wI</code>](ArchimedeanCoordinates.lean#L15) | [<code>ad_gam</code>](ArchimedeanCoordinates.lean#L325) | [HasseNorm/FieldWithInvolution](../../ClassFieldTheory/HasseNorm/FieldWithInvolution.lean) |
| [TwistingAutomorphism.lean](TwistingAutomorphism.lean) | [<code>LatticeDatumChoices₂</code>](TwistingAutomorphism.lean#L226) | [<code>aut</code>](TwistingAutomorphism.lean#L254) | [ArchimedeanCoordinates](ArchimedeanCoordinates.lean) |
| [SymmetricSpace.lean](SymmetricSpace.lean) | [<code>GeneralLinearSymmetricSpaceData</code>](SymmetricSpace.lean#L22) | [<code>twisted_traceIdentity_of_kernel_trace</code>](SymmetricSpace.lean#L162) | [UnitaryBaseChange/AscentDescent](../UnitaryBaseChange/AscentDescent.lean) |
| [ProductCoefficientSystem.lean](ProductCoefficientSystem.lean) | [<code>symP</code>](ProductCoefficientSystem.lean#L12) | [<code>generalLinearSymmetricSpaceData_pi</code>](ProductCoefficientSystem.lean#L18) | [SymmetricSpace](SymmetricSpace.lean) |
| [Statements.lean](Statements.lean) | [<code>LatticeDatumChoices₂.Zs</code>](Statements.lean#L16) | [<code>latticeDatum_of_weight</code>](Statements.lean#L144) | [TwistingAutomorphism](TwistingAutomorphism.lean) |
| [SmoothedCuspFormsBounded.lean](SmoothedCuspFormsBounded.lean) | [<code>twE</code>](SmoothedCuspFormsBounded.lean#L36) | [<code>clSmt</code>](SmoothedCuspFormsBounded.lean#L72) | [Statements](Statements.lean) |
| [CuspidalTestFunctions.lean](CuspidalTestFunctions.lean) | [<code>rm</code>](CuspidalTestFunctions.lean#L30) | [<code>clCusp</code>](CuspidalTestFunctions.lean#L190) | [Statements](Statements.lean) |
| [ConjugateDual.lean](ConjugateDual.lean) | — | [<code>clTh</code>](ConjugateDual.lean#L107) | [Statements](Statements.lean) |
| [FiniteComponents.lean](FiniteComponents.lean) | [<code>glE</code>](FiniteComponents.lean#L18) | [<code>clRel</code>](FiniteComponents.lean#L150) | [Statements](Statements.lean) |
| [InfiniteComponent.lean](InfiniteComponent.lean) | [<code>swp</code>](InfiniteComponent.lean#L85) | [<code>clInf</code>](InfiniteComponent.lean#L179) | [Statements](Statements.lean) |
| [SameWeight.lean](SameWeight.lean) | — | [<code>clSame</code>](SameWeight.lean#L70) | [InfiniteComponent](InfiniteComponent.lean) |
| [Main.lean](Main.lean) | — | [<code>generalLinearLatticeDatum_holds</code>](Main.lean#L16) | [SameWeight](SameWeight.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [ArchimedeanComponent/UnitaryStructure](../../AutomorphicForms/ArchimedeanComponent/UnitaryStructure.lean) → [MatrixLatticeDatum/CuspidalClosure](CuspidalClosure.lean) |
| UnitaryBaseChange | 4 | [UnitaryBaseChange/AscentDescent](../UnitaryBaseChange/AscentDescent.lean) → [MatrixLatticeDatum/SymmetricSpace](SymmetricSpace.lean) |
| DivisionAlgebraLattices | 3 | [DivisionAlgebraLattices/ComponentAtInfinity](../DivisionAlgebraLattices/ComponentAtInfinity.lean) → [MatrixLatticeDatum/InfiniteComponent](InfiniteComponent.lean) |
| RealGroups | 3 | [ComplexGLnCohomology/Statements](../../RealGroups/ComplexGLnCohomology/Statements.lean) → [MatrixLatticeDatum/Statements](Statements.lean) |
| Adeles | 2 | [GeneralLinearGroup/RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) → [MatrixLatticeDatum/TwistingAutomorphism](TwistingAutomorphism.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [MatrixLatticeDatum/SmoothedCuspFormsBounded](SmoothedCuspFormsBounded.lean) → [LatticeDatum/Existence](../../AutomorphicForms/LatticeDatum/Existence.lean) |
| ArtinConjecture | 5 | [MatrixLatticeDatum/FiniteComponents](FiniteComponents.lean) → [DefiniteTransfer/LocalComponents](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/DefiniteTransfer/LocalComponents.lean) |
| RealGroups | 3 | [MatrixLatticeDatum/ProductCoefficientSystem](ProductCoefficientSystem.lean) → [UnitaryCohomology/ProductLaplacians](../../RealGroups/UnitaryCohomology/ProductLaplacians.lean) |
| Assembly | 1 | [MatrixLatticeDatum/Main](Main.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| DivisionAlgebraLattices | 1 | [MatrixLatticeDatum/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) → [DivisionAlgebraLattices/CocompactLatticeData](../DivisionAlgebraLattices/CocompactLatticeData.lean) |
