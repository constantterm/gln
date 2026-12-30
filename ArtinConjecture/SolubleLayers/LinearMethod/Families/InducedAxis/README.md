# Induced Axis

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.InducedAxis</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 877 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [InducedLimitForms](InducedLimitForms.lean), imported by [Families/Theta/HeckeAlgebra](../Theta/HeckeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[InducedAxis/InducedLimitForms](InducedLimitForms.lean) → [Theta/HeckeAlgebra](../Theta/HeckeAlgebra.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toAbsoluteGalois_mem_grpM`

In this directory, [InducedAxis.InducedLimitForms](InducedLimitForms.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : ( \mathbf{N1} \thinspace M . \mathsf{setting} ) . \mathsf{toSubgroup} )$

Here $\mathbf{N1}$ denotes `RotationKernelField`, $\mathbf{N2}$ denotes `toAbsoluteGalois`.

The conclusion is

$$
\mathbf{N2} \thinspace J . p \thinspace g \in \mathsf{grpM} \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toAbsoluteGalois_mem_grpM
    (g : (RotationKernelField M.setting).toSubgroup) :
    toAbsoluteGalois J.p g ∈ grpM G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractAxis"]
    m1["InducedLimitForms"]
    m2["LocalComponents"]
    m3["ContinuityAndLevel"]
    m4["ClassicalPointLimitForms"]
    m5["HeckeAlgebra"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InducedAxis.AbstractAxis](AbstractAxis.lean) · [InducedAxis.InducedLimitForms](InducedLimitForms.lean) · [InducedAxis.LocalComponents](LocalComponents.lean) · [HeckeFamily.ContinuityAndLevel](../../../FittingIdeals/HeckeFamily/ContinuityAndLevel.lean) · [InducedAxis.ClassicalPointLimitForms](ClassicalPointLimitForms.lean) · [Theta.HeckeAlgebra](../Theta/HeckeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyStatements.lean](FamilyStatements.lean) | — | — | [LayerFamilies/Weights](../../../Main/LayerFamilies/Weights.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>Exp</code>](LocalComponents.lean#L19) | [<code>axis_toral</code>](LocalComponents.lean#L156) | [LayerFamilies/Axis](../../../Main/LayerFamilies/Axis.lean) |
| [HeckePolynomials.lean](HeckePolynomials.lean) | — | [<code>form_cc</code>](HeckePolynomials.lean#L125) | [LocalComponents](LocalComponents.lean) |
| [AbstractAxis.lean](AbstractAxis.lean) | [<code>FinPt</code>](AbstractAxis.lean#L39) | [<code>through_induce</code>](AbstractAxis.lean#L137) | [Comparison/Primitivity](../Comparison/Primitivity.lean) |
| [InducedLimitForms.lean](InducedLimitForms.lean) | — | [<code>exists_seed</code>](InducedLimitForms.lean#L69) | [AbstractAxis](AbstractAxis.lean) |
| [LocalMapFactorisation.lean](LocalMapFactorisation.lean) | [<code>Rings</code>](LocalMapFactorisation.lean#L29) | [<code>exists_rings</code>](LocalMapFactorisation.lean#L107) | [AbstractAxis](AbstractAxis.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>appr_coef</code>](Rationality.lean#L95) | [LocalMapFactorisation](LocalMapFactorisation.lean) |
| [ClassicalPointLimitForms.lean](ClassicalPointLimitForms.lean) | — | [<code>classicalPoint_limitForm</code>](ClassicalPointLimitForms.lean#L64) | [Rationality](Rationality.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 7 | [LayerFamilies/Polarised](../../../Main/LayerFamilies/Polarised.lean) → [InducedAxis/InducedLimitForms](InducedLimitForms.lean) |
| GaloisFields | 3 | [FormBaseChange/NormsInCompletionTowers](../../../../GaloisFields/Families/FormBaseChange/NormsInCompletionTowers.lean) → [InducedAxis/LocalComponents](LocalComponents.lean) |
| Comparison | 2 | [Comparison/Levels](../Comparison/Levels.lean) → [InducedAxis/AbstractAxis](AbstractAxis.lean) |
| FittingIdeals | 1 | [HeckeFamily/ContinuityAndLevel](../../../FittingIdeals/HeckeFamily/ContinuityAndLevel.lean) → [InducedAxis/InducedLimitForms](InducedLimitForms.lean) |
| GroundFieldData.lean | 1 | [LinearMethod/GroundFieldData](../../GroundFieldData.lean) → [InducedAxis/InducedLimitForms](InducedLimitForms.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedFamilies | 14 | [InducedAxis/HeckePolynomials](HeckePolynomials.lean) → [PatchedFamilies/PatchedForm](../../PatchedFamilies/PatchedForm.lean) |
| Assembly | 4 | [InducedAxis/FamilyStatements](FamilyStatements.lean) → [Assembly/FamiliesToModel](../../Assembly/FamiliesToModel.lean) |
| Complements | 3 | [InducedAxis/AbstractAxis](AbstractAxis.lean) → [Axis/Algebra](../../../Complements/LinearMethod/Families/Axis/Algebra.lean) |
| Crystalline | 3 | [InducedAxis/FamilyStatements](FamilyStatements.lean) → [Jets/SatakeVertices](../../Crystalline/Jets/SatakeVertices.lean) |
| FamilySlices | 3 | [InducedAxis/FamilyStatements](FamilyStatements.lean) → [FamilySlices/Main](../../FamilySlices/Main.lean) |
