# Gauss Point Base

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.GaussPointBase</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,233 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussPointBase/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gaussAffineCoord_ne_zero`

In this directory, [GaussPointBase.StableFields](StableFields.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( d + 0 ) )$

Here $\mathbf{N1}$ denotes `gaussAffineCoord`.

The conclusion is

$$
\mathbf{N1} \thinspace P \thinspace i \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussAffineCoord_ne_zero
    (i : Fin (d + 0)) :
    gaussAffineCoord P i ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["StableFields"]
    m2["Construction"]
    m3["NormHypotheses"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussPointBase.Frame](Frame.lean) · [GaussPointBase.StableFields](StableFields.lean) · [GaussPointBase.Construction](Construction.lean) · [GaussPointBase.NormHypotheses](NormHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedFields.lean](FixedFields.lean) | [<code>finiteExtOpenFixer</code>](FixedFields.lean#L51) | [<code>inertia_smul_eq_of_mem_adjoin</code>](FixedFields.lean#L39) | [OpenGroupSplitting/OpenAction](../OpenAction.lean) |
| [FiniteExtensionExistence.lean](FiniteExtensionExistence.lean) | — | [<code>fld_exists</code>](FiniteExtensionExistence.lean#L11) | [FixedFields](FixedFields.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>exists_inertia_fixing_smul_ne</code>](GaloisAction.lean#L25) | [FixedFields](FixedFields.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>exists_norm_aeval_lt_one_finiteExt</code>](ResidueField.lean#L12) | [FixedFields](FixedFields.lean) |
| [TotallyRamified.lean](TotallyRamified.lean) | — | [<code>finiteExt_totally_ramified</code>](TotallyRamified.lean#L23) | [FixedFields](FixedFields.lean) |
| [ImageField.lean](ImageField.lean) | [<code>imageField</code>](ImageField.lean#L15) | [<code>imageFieldEquiv_apply</code>](ImageField.lean#L61) | [TotallyRamified](TotallyRamified.lean) |
| [ImageResidueField.lean](ImageResidueField.lean) | — | [<code>exists_norm_aeval_lt_one_imageField</code>](ImageResidueField.lean#L12) | [ImageField](ImageField.lean) |
| [ImageTotallyRamified.lean](ImageTotallyRamified.lean) | — | [<code>imageField_totally_ramified</code>](ImageTotallyRamified.lean#L17) | [ImageField](ImageField.lean) |
| [ImageGaloisGroup.lean](ImageGaloisGroup.lean) | — | [<code>mem_imageField_of_fixed_of_isAlgebraic</code>](ImageGaloisGroup.lean#L77) | [ImageTotallyRamified](ImageTotallyRamified.lean) |
| [Frame.lean](Frame.lean) | [<code>imageFieldFrame</code>](Frame.lean#L16) | [<code>fix_of_F</code>](Frame.lean#L97) | [ImageGaloisGroup](ImageGaloisGroup.lean) |
| [StableFields.lean](StableFields.lean) | — | [<code>y_monoC</code>](StableFields.lean#L56) | [Frame](Frame.lean) |
| [Construction.lean](Construction.lean) | [<code>restrictToActingGroup</code>](Construction.lean#L14) | [<code>hom_restrictToActingGroup</code>](Construction.lean#L17) | [StableFields](StableFields.lean) |
| [LiesOver.lean](LiesOver.lean) | [<code>imageFieldGaussBaseOver</code>](LiesOver.lean#L12) | — | [Construction](Construction.lean) |
| [NormHypotheses.lean](NormHypotheses.lean) | — | [<code>imageFieldGaussBase_norm_hypotheses</code>](NormHypotheses.lean#L78) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | — | [<code>existsBaseOverOpenImage_holds</code>](Main.lean#L9) | [NormHypotheses](NormHypotheses.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GaussPointBase/ImageGaloisGroup](ImageGaloisGroup.lean) |
| GaussPointSenTheory | 3 | [GaussPointBase/ResidueField](../../GaussPointSenTheory/GaussPointBase/ResidueField.lean) → [GaussPointBase/GaloisAction](GaloisAction.lean) |
| SenTheoryFullRank | 3 | [RamifiedBase/RadiusChoice](../../SenTheoryFullRank/GaussPoints/RamifiedBase/RadiusChoice.lean) → [GaussPointBase/Main](Main.lean) |
| OpenAction.lean | 1 | [OpenGroupSplitting/OpenAction](../OpenAction.lean) → [GaussPointBase/FixedFields](FixedFields.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 6 | [GaussPointBase/Main](Main.lean) → [GaussFieldBase/Main](../../SenDataSplitting/GaussFieldBase/Main.lean) |
| Assembly | 1 | [GaussPointBase/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| AtEveryPrime | 1 | [GaussPointBase/Main](Main.lean) → [GaussPointBase/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/GaussPointBase/Main.lean) |
| ConstantClasses | 1 | [GaussPointBase/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) |
