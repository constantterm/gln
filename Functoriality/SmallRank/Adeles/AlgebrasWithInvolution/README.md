# Algebras With Involution

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.AlgebrasWithInvolution</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 3,014 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 50 def, 2 structure, 1 abbrev, 7 instance, 189 theorem.

## Reading path

One exit from this directory is [HyperspecialFrame](HyperspecialFrame.lean), imported by [GaloisRepresentations/UnitaryGroups/Main](../../GaloisRepresentations/UnitaryGroups/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebrasWithInvolution/HyperspecialFrame](HyperspecialFrame.lean) → [UnitaryGroups/Main](../../GaloisRepresentations/UnitaryGroups/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sep_iff`

In this directory, [AlgebrasWithInvolution.Landherr](Landherr.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{C} [ X ] )$

The conclusion is

$$
p . \mathsf{Separable} \leftrightarrow \forall z , p . \mathsf{eval} \thinspace z = 0 \to ( \mathsf{derivative} \thinspace p ) . \mathsf{eval} \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sep_iff
    (p : ℂ[X]) :
    p.Separable ↔ ∀ z, p.eval z = 0 → (derivative p).eval z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonSplitPlaces"]
    m1["Landherr"]
    m2["MatrixGroups"]
    m3["ShortNames"]
    m4["LocalComponents"]
    m5["SystemOfLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebrasWithInvolution.NonSplitPlaces](NonSplitPlaces.lean) · [AlgebrasWithInvolution.Landherr](Landherr.lean) · [AdelicGroups.MatrixGroups](../AdelicGroups/MatrixGroups.lean) · [Compatibility.ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) · [AlgebrasWithInvolution.LocalComponents](LocalComponents.lean) · [DefiniteUnitaryGroups.SystemOfLevels](../../AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonSplitPlaces.lean](NonSplitPlaces.lean) | [<code>jT</code>](NonSplitPlaces.lean#L162) | [<code>exists_splitting_transport_involution</code>](NonSplitPlaces.lean#L189) | [DefiniteUnitaryGroups/Frame](../../AutomorphicForms/DefiniteUnitaryGroups/Frame.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>bB</code>](CongruenceSubgroups.lean#L14) | [<code>locallyProfinite_finAdelicUnitary</code>](CongruenceSubgroups.lean#L182) | [UnitaryBaseChange/GeometricSums](../../TraceFormula/UnitaryBaseChange/GeometricSums.lean) |
| [MatrixFrames.lean](MatrixFrames.lean) | [<code>MatFr</code>](MatrixFrames.lean#L14) | [<code>star_mul_self_eq_one_iff_mem_GG</code>](MatrixFrames.lean#L633) | [UnitaryBaseChange/LocalMatching](../../TraceFormula/UnitaryBaseChange/LocalMatching.lean) |
| [Discreteness.lean](Discreteness.lean) | — | [<code>fin_disc</code>](Discreteness.lean#L34) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [FrameExistence.lean](FrameExistence.lean) | — | [<code>soft</code>](FrameExistence.lean#L7) | [Discreteness](Discreteness.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>SLApprox</code>](StrongApproximation.lean#L7) | [<code>landM</code>](StrongApproximation.lean#L526) | [HasseNorm/FieldWithInvolution](../../ClassFieldTheory/HasseNorm/FieldWithInvolution.lean) |
| [Landherr.lean](Landherr.lean) | [<code>StableMaximalOrders</code>](Landherr.lean#L131) | [<code>mem_KU_iff_norm_eq_one_of_division</code>](Landherr.lean#L1098) | [NonSplitPlaces](NonSplitPlaces.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>J0</code>](LocalComponents.lean#L18) | [<code>finAdelicUnitaryEquiv_val</code>](LocalComponents.lean#L170) | [Landherr](Landherr.lean) |
| [HyperspecialFrame.lean](HyperspecialFrame.lean) | — | [<code>exists_hyperspecial_frame_inert</code>](HyperspecialFrame.lean#L6) | [LocalComponents](LocalComponents.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 6 | [UnitaryBaseChange/GeometricSums](../../TraceFormula/UnitaryBaseChange/GeometricSums.lean) → [AlgebrasWithInvolution/Landherr](Landherr.lean) |
| AutomorphicForms | 5 | [DefiniteUnitary/AdelicConjugationUnique](../../AutomorphicForms/DefiniteUnitary/AdelicConjugationUnique.lean) → [AlgebrasWithInvolution/HyperspecialFrame](HyperspecialFrame.lean) |
| ClassFieldTheory | 3 | [BrauerGroup/CyclicAlgebra](../../ClassFieldTheory/BrauerGroup/CyclicAlgebra.lean) → [AlgebrasWithInvolution/Landherr](Landherr.lean) |
| Algebra | 2 | [CentralSimpleAlgebras/LocalDivisionRamification](../../Algebra/CentralSimpleAlgebras/LocalDivisionRamification.lean) → [AlgebrasWithInvolution/Landherr](Landherr.lean) |
| NumberFields | 2 | [Landherr/HermitianPencil](../../NumberFields/Landherr/HermitianPencil.lean) → [AlgebrasWithInvolution/Landherr](Landherr.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 14 | [AlgebrasWithInvolution/FrameExistence](FrameExistence.lean) → [UnitaryGeometricSide/StandardAlgebra](../../TraceFormula/UnitaryGeometricSide/StandardAlgebra.lean) |
| AutomorphicForms | 12 | [AlgebrasWithInvolution/Landherr](Landherr.lean) → [DefiniteUnitaryGroups/SystemOfLevels](../../AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) |
| Assembly | 4 | [AlgebrasWithInvolution/StrongApproximation](StrongApproximation.lean) → [UnitaryGroups/GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean) |
| ArtinConjecture | 2 | [AlgebrasWithInvolution/FrameExistence](FrameExistence.lean) → [TypeMultiplicity/IsotypicVectors](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/TypeMultiplicity/IsotypicVectors.lean) |
| Reciprocity | 2 | [AlgebrasWithInvolution/MatrixFrames](MatrixFrames.lean) → [GroupCohomology/TwistedComplex](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/GroupCohomology/TwistedComplex.lean) |
