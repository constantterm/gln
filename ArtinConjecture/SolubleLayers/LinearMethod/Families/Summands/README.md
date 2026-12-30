# Summands

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Summands</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,044 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 3 abbrev, 79 theorem.

## Reading path

One exit from this directory is [KernelEigenvalue](KernelEigenvalue.lean), imported by [Families/Values/Operator](../Values/Operator.lean). Follow that import in reverse to see the surrounding argument.

[Summands/KernelEigenvalue](KernelEigenvalue.lean) → [Values/Operator](../Values/Operator.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `incl_comp`

In this directory, [Summands.KernelMatrix](KernelMatrix.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\mathsf{incl} \thinspace y \thinspace I \thinspace n \thinspace ( y \thinspace \circ x ) = \mathsf{bc} \thinspace y \thinspace ( I \thinspace n \thinspace x ) . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem incl_comp
    (x) :
    incl y I n (y ∘ x) = bc y (I n x).1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Retraction"]
    m1["KernelMatrix"]
    m2["StandardTests"]
    m3["NebentypusDependence"]
    m4["ReadingDefs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Summands.Retraction](Retraction.lean) · [Summands.KernelMatrix](KernelMatrix.lean) · [ZetaOperator.StandardTests](../../ZetaOperator/StandardTests.lean) · [Summands.NebentypusDependence](NebentypusDependence.lean) · [Germ.ReadingDefs](../../Multivectors/Germ/ReadingDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestWeight.lean](HighestWeight.lean) | [<code>HasHighestWeight</code>](HighestWeight.lean#L66) | [<code>tensorMatrix_smul_eq_prod_smul</code>](HighestWeight.lean#L176) | [LocalModel/WeightRepresentationProperties](../../LocalModel/WeightRepresentationProperties.lean) |
| [Retraction.lean](Retraction.lean) | [<code>IsCochainSummand</code>](Retraction.lean#L107) | [<code>IsCochainSummand.finite</code>](Retraction.lean#L163) | [Eigenvalues/Basic](../../ZetaOperator/Eigenvalues/Basic.lean) |
| [KernelMatrix.lean](KernelMatrix.lean) | [<code>lift</code>](KernelMatrix.lean#L12) | [<code>IsCochainSummand.exists_mat</code>](KernelMatrix.lean#L89) | [Retraction](Retraction.lean) |
| [CoefficientLattice.lean](CoefficientLattice.lean) | [<code>Conj</code>](CoefficientLattice.lean#L14) | [<code>nonempty_conj</code>](CoefficientLattice.lean#L83) | [HighestWeight](HighestWeight.lean) |
| [NebentypusDependence.lean](NebentypusDependence.lean) | [<code>IsNebentypus</code>](NebentypusDependence.lean#L101) | [<code>exists_ker_eq</code>](NebentypusDependence.lean#L113) | [CoefficientLattice](CoefficientLattice.lean) |
| [BoundaryVector.lean](BoundaryVector.lean) | [<code>localToAdelicGL₃</code>](BoundaryVector.lean#L43) | [<code>exists_vec</code>](BoundaryVector.lean#L143) | [NebentypusDependence](NebentypusDependence.lean) |
| [KernelEigenvalue.lean](KernelEigenvalue.lean) | — | [<code>unit_eq</code>](KernelEigenvalue.lean#L96) | [BoundaryVector](BoundaryVector.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 7 | [ZetaOperator/BoundaryVector](../../ZetaOperator/BoundaryVector.lean) → [Summands/BoundaryVector](BoundaryVector.lean) |
| CharacterMainConjecture | 1 | [Zeta/AlgebraicCharacters](../../../CharacterMainConjecture/Zeta/AlgebraicCharacters.lean) → [Summands/CoefficientLattice](CoefficientLattice.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Summands/BoundaryVector](BoundaryVector.lean) |
| LocalModel | 1 | [LocalModel/WeightRepresentationProperties](../../LocalModel/WeightRepresentationProperties.lean) → [Summands/HighestWeight](HighestWeight.lean) |
| Overconvergence | 1 | [Overconvergence/Values](../Overconvergence/Values.lean) → [Summands/KernelEigenvalue](KernelEigenvalue.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Summands/HighestWeight](HighestWeight.lean) → [AutomorphicFamilies/LatticeExistence](../../../AutomorphicForms/AutomorphicFamilies/LatticeExistence.lean) |
| Complements | 1 | [Summands/KernelEigenvalue](KernelEigenvalue.lean) → [Smoothing/Kernel](../../../Complements/LinearMethod/Families/Smoothing/Kernel.lean) |
| Multivectors | 1 | [Summands/KernelMatrix](KernelMatrix.lean) → [Germ/ReadingDefs](../../Multivectors/Germ/ReadingDefs.lean) |
| Values | 1 | [Summands/KernelEigenvalue](KernelEigenvalue.lean) → [Values/Operator](../Values/Operator.lean) |
