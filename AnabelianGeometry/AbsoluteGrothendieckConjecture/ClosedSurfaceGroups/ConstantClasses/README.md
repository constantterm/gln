# Constant Classes

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ConstantClasses</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,189 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 49 theorem.

## Reading path

One exit from this directory is [OneCuspBound](OneCuspBound.lean), imported by [ClosedSurfaceGroups/ConstantClasses/OneCuspBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ConstantClasses/OneCuspBound.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClasses/OneCuspBound](OneCuspBound.lean) → [ConstantClasses/OneCuspBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ConstantClasses/OneCuspBound.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `point_beta_add₂`

In this directory, [ConstantClasses.MultiplicityDrop](MultiplicityDrop.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $\lbrace M : \mathsf{Mod} \thinspace X \rbrace$

- $( z : \mathsf{Pt} \thinspace M )$

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_beta_add₂
    {X : Ctx p}
    {M : Mod X}
    (z : Pt M)
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.ConstantClasses.MultiplicityDrop"]
    m2["NoPersistentClass"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.ConstantClasses.MultiplicityDrop"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ClosedSurfaceGroups.Statement](../Statement.lean) · [ConstantClasses.MultiplicityDrop](MultiplicityDrop.lean) · [ConstantClasses.NoPersistentClass](NoPersistentClass.lean) · [ConstantClasses.MultiplicityDrop](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ConstantClasses/MultiplicityDrop.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetStabiliser.lean](CosetStabiliser.lean) | [<code>inertiaCoboundary</code>](CosetStabiliser.lean#L51) | [<code>cosetStabiliser_le</code>](CosetStabiliser.lean#L107) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [KernelDimension.lean](KernelDimension.lean) | [<code>kernelHalfDimension</code>](KernelDimension.lean#L13) | [<code>mem_K_and_values_of_mem_JK</code>](KernelDimension.lean#L41) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [MultiplicityDrop.lean](MultiplicityDrop.lean) | — | [<code>familyContainsLevel_of_multiplicityDrops₂</code>](MultiplicityDrop.lean#L92) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [OneCuspMarking.lean](OneCuspMarking.lean) | — | [<code>weight_one_form_vanishes_one_cusp</code>](OneCuspMarking.lean#L54) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [TorsionValues.lean](TorsionValues.lean) | — | [<code>valAt_map_eq</code>](TorsionValues.lean#L30) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [OpenSubgroupTransfer.lean](OpenSubgroupTransfer.lean) | — | [<code>exists_open_subgroup_transfer</code>](OpenSubgroupTransfer.lean#L9) | [CosetStabiliser](CosetStabiliser.lean) |
| [SeparateClasses.lean](SeparateClasses.lean) | — | [<code>mem_subgroup_of_same_class</code>](SeparateClasses.lean#L31) | [KernelDimension](KernelDimension.lean) |
| [ModuleTransfer.lean](ModuleTransfer.lean) | — | [<code>exists_module_transfer_top</code>](ModuleTransfer.lean#L10) | [OpenSubgroupTransfer](OpenSubgroupTransfer.lean) |
| [CuspOfClassZero.lean](CuspOfClassZero.lean) | — | [<code>cusp_space_eq_span_cusp_vector</code>](CuspOfClassZero.lean#L30) | [OneCuspMarking](OneCuspMarking.lean) |
| [PlaneFormStatement.lean](PlaneFormStatement.lean) | [<code>oneCuspPlaneForm</code>](PlaneFormStatement.lean#L11) | — | [ConstantClasses/Statement](../FreeModules/ConstantClasses/Statement.lean) |
| [CuspVector.lean](CuspVector.lean) | — | [<code>constantCoeff_cusp_vector_eq_zero</code>](CuspVector.lean#L74) | [OneCuspMarking](OneCuspMarking.lean) |
| [OneCuspData.lean](OneCuspData.lean) | [<code>constantClassHypotheses</code>](OneCuspData.lean#L16) | [<code>exists_cusp_vector_data</code>](OneCuspData.lean#L19) | [CuspVector](CuspVector.lean) |
| [OneCuspBound.lean](OneCuspBound.lean) | — | [<code>one_cusp_multiplicity_bounds</code>](OneCuspBound.lean#L12) | [OneCuspData](OneCuspData.lean) |
| [NoPersistentClass.lean](NoPersistentClass.lean) | — | [<code>Drop_of</code>](NoPersistentClass.lean#L51) | [OneCuspBound](OneCuspBound.lean) |
| [Main.lean](Main.lean) | — | [<code>familyContainsLevel_of_stepProperties</code>](Main.lean#L32) | [NoPersistentClass](NoPersistentClass.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 6 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [ConstantClasses/KernelDimension](KernelDimension.lean) |
| FreeModules | 4 | [ConstantClasses/NoPersistentConstantClass](../FreeModules/ConstantClasses/NoPersistentConstantClass.lean) → [ConstantClasses/OneCuspData](OneCuspData.lean) |
| ConstantClasses | 3 | [Nonpersistence/EigensectionMultiplication](../../ConstantClasses/Nonpersistence/EigensectionMultiplication.lean) → [ConstantClasses/KernelDimension](KernelDimension.lean) |
| OneCuspVector | 3 | [OneCuspVector/Defs](../OneCuspVector/Defs.lean) → [ConstantClasses/KernelDimension](KernelDimension.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [ConstantClasses/SeparateClasses](SeparateClasses.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 14 | [ConstantClasses/OneCuspBound](OneCuspBound.lean) → [ConstantClasses/OneCuspBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ConstantClasses/OneCuspBound.lean) |
| Duality | 1 | [ConstantClasses/PlaneFormStatement](PlaneFormStatement.lean) → [Duality/PlaneForm](../Duality/PlaneForm.lean) |
| FromExistence.lean | 1 | [ConstantClasses/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
