# Locally Isomorphic On Base

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.LocallyIsomorphicOnBase</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 497 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Equivalence](Equivalence.lean), imported by [AbelianVarieties/MumfordBundle/JacobianKernelClosedSubscheme](../../AbelianVarieties/MumfordBundle/JacobianKernelClosedSubscheme.lean). Follow that import in reverse to see the surrounding argument.

[LocallyIsomorphicOnBase/Equivalence](Equivalence.lean) → [MumfordBundle/JacobianKernelClosedSubscheme](../../AbelianVarieties/MumfordBundle/JacobianKernelClosedSubscheme.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `_root_.AlgebraicGeometry.Polarisation.LocIsoOnBaseEquivSol.refl`

In this directory, [LocallyIsomorphicOnBase.Equivalence](Equivalence.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : X . \mathsf{Modules} )$

The conclusion is

$$
\mathsf{LocIsoOnBase} \thinspace g \thinspace M \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.AlgebraicGeometry.Polarisation.LocIsoOnBaseEquivSol.refl
    (M : X.Modules) :
    LocIsoOnBase g M M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["Equivalence"]
    m2["PolarisationRosati"]
    m3["DescentAlongInjective"]
    m4["JacobianKernel<br/>ClosedSubscheme"]
    m5["JacobianKernel<br/>SubgroupScheme"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [LocallyIsomorphicOnBase.Equivalence](Equivalence.lean) · [AbelianSchemes.PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) · [LocallyIsomorphicOnBase.DescentAlongInjective](DescentAlongInjective.lean) · [MumfordBundle.JacobianKernelClosedSubscheme](../../AbelianVarieties/MumfordBundle/JacobianKernelClosedSubscheme.lean) · [MumfordBundle.JacobianKernelSubgroupScheme](../../AbelianVarieties/MumfordBundle/JacobianKernelSubgroupScheme.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | — | [<code>AlgebraicGeometry.Polarisation.LocIsoOnBase.pullback_of_isPullback</code>](BaseChange.lean#L43) | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) |
| [Equivalence.lean](Equivalence.lean) | [<code>restrictIso</code>](Equivalence.lean#L36) | [<code>AlgebraicGeometry.Polarisation.LocIsoOnBase.equivalence</code>](Equivalence.lean#L74) | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) |
| [IffIsoOverField.lean](IffIsoOverField.lean) | — | [<code>AlgebraicGeometry.Polarisation.locIsoOnBase_iff_nonempty_iso_of_field</code>](IffIsoOverField.lean#L47) | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) |
| [IffIsoOverLocalRing.lean](IffIsoOverLocalRing.lean) | — | [<code>AlgebraicGeometry.Polarisation.locIsoOnBase_iff_nonempty_iso_of_isLocalRing</code>](IffIsoOverLocalRing.lean#L38) | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) |
| [PullbackOfCommSquare.lean](PullbackOfCommSquare.lean) | — | [<code>AlgebraicGeometry.Polarisation.LocIsoOnBase.pullback_of_comp_eq</code>](PullbackOfCommSquare.lean#L45) | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) |
| [Tensor.lean](Tensor.lean) | [<code>restrictIso</code>](Tensor.lean#L25) | [<code>AlgebraicGeometry.Polarisation.LocIsoOnBase.tensor</code>](Tensor.lean#L64) | [SheavesOfModules/PullbackMonoidalBasic](../../../Definitions/SheavesOfModules/PullbackMonoidalBasic.lean) |
| [TensorPullbackInvertible.lean](TensorPullbackInvertible.lean) | — | [<code>AlgebraicGeometry.Polarisation.locIsoOnBase_tensor_pullback_of_isInvertible</code>](TensorPullbackInvertible.lean#L44) | [SheavesOfModules/PullbackMonoidalBasic](../../../Definitions/SheavesOfModules/PullbackMonoidalBasic.lean) |
| [DescentAlongInjective.lean](DescentAlongInjective.lean) | — | [<code>AlgebraicGeometry.Polarisation.LocIsoOnBase.of_pullback_of_isPullback_of_injective</code>](DescentAlongInjective.lean#L105) | [Equivalence](Equivalence.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 16 | [AbelianSchemes/PolarisationPicZero](../../../Definitions/AbelianSchemes/PolarisationPicZero.lean) → [LocallyIsomorphicOnBase/IffIsoOverField](IffIsoOverField.lean) |
| Proofs | 8 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LocallyIsomorphicOnBase/Equivalence](Equivalence.lean) |
| AbelianVarieties | 1 | [LineBundles/JacobianRigidifiedLineBundleCriterion](../../AbelianVarieties/LineBundles/JacobianRigidifiedLineBundleCriterion.lean) → [LocallyIsomorphicOnBase/DescentAlongInjective](DescentAlongInjective.lean) |
| RigidifiedLineBundles | 1 | [RigidifiedLineBundles/PicardTrivialLocusFinitePresentation](../RigidifiedLineBundles/PicardTrivialLocusFinitePresentation.lean) → [LocallyIsomorphicOnBase/DescentAlongInjective](DescentAlongInjective.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 53 | [LocallyIsomorphicOnBase/Equivalence](Equivalence.lean) → [MumfordBundle/JacobianKernelClosedSubscheme](../../AbelianVarieties/MumfordBundle/JacobianKernelClosedSubscheme.lean) |
| Functoriality | 15 | [LocallyIsomorphicOnBase/DescentAlongInjective](DescentAlongInjective.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| FibreSections | 3 | [LocallyIsomorphicOnBase/Equivalence](Equivalence.lean) → [FibreSections/LocalIsomorphismInvariance](../FibreSections/LocalIsomorphismInvariance.lean) |
| Motives | 3 | [LocallyIsomorphicOnBase/DescentAlongInjective](DescentAlongInjective.lean) → [WeilPairing/Existence](../../../../../Motives/AbelianVarieties/ClassicalResults/Families/WeilPairing/Existence.lean) |
| RigidifiedLineBundles | 2 | [LocallyIsomorphicOnBase/Equivalence](Equivalence.lean) → [RigidifiedLineBundles/PicardNoetherianModel](../RigidifiedLineBundles/PicardNoetherianModel.lean) |
