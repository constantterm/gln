# Harder Narasimhan

[Project guide](../../../../../README.md) · [Up to ParabolicBundle](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.ParabolicBundle.HarderNarasimhan</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 981 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 76 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [Lift/FiltrationCone/CenteredPoints](../../../Lift/FiltrationCone/CenteredPoints.lean). Follow that import in reverse to see the surrounding argument.

[HarderNarasimhan/Frobenius](Frobenius.lean) → [FiltrationCone/CenteredPoints](../../../Lift/FiltrationCone/CenteredPoints.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `harderNarasimhanFibre_mono`

In this directory, [HarderNarasimhan.Frobenius](Frobenius.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : \forall v , z \thinspace v \le z^{\prime} \thinspace v )$

The conclusion is

$$
h \thinspace z \le h \thinspace z^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem harderNarasimhanFibre_mono
    (le : ∀ v, z v ≤ z' v) :
    h z ≤ h z'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Frobenius"]
    m2["PrimeFieldClosure"]
    m3["FullContact"]
    m4["Perturbation"]
    m5["MaximalNorm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HarderNarasimhan.Defs](Defs.lean) · [HarderNarasimhan.Frobenius](Frobenius.lean) · [Field.PrimeFieldClosure](../../../../../ForMathlib/Field/PrimeFieldClosure.lean) · [HarderNarasimhan.FullContact](FullContact.lean) · [HarderNarasimhan.Perturbation](Perturbation.lean) · [HarderNarasimhan.MaximalNorm](MaximalNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>harderNarasimhanFiltration₂</code>](Defs.lean#L14) | [<code>harderNarasimhanFibre_translate</code>](Defs.lean#L382) | [ParabolicBundle/ParabolicDegree](../ParabolicDegree.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>jet_mem_step_harderNarasimhanFibre</code>](Frobenius.lean#L198) | [Defs](Defs.lean) |
| [FullContact.lean](FullContact.lean) | — | [<code>harderNarasimhanFiltration₂_eq_of_eventually</code>](FullContact.lean#L135) | [Frobenius](Frobenius.lean) |
| [MaximalNorm.lean](MaximalNorm.lean) | — | [<code>harderNarasimhanFibre_eq_coneAdd_smul_of_sum_norm_sq_le</code>](MaximalNorm.lean#L31) | [Frobenius](Frobenius.lean) |
| [Perturbation.lean](Perturbation.lean) | [<code>HasFullContactAt</code>](Perturbation.lean#L16) | [<code>inner_le_inner_fibre</code>](Perturbation.lean#L124) | [Frobenius](Frobenius.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Field/PrimeFieldClosure](../../../../../ForMathlib/Field/PrimeFieldClosure.lean) → [HarderNarasimhan/Frobenius](Frobenius.lean) |
| ParabolicDegree.lean | 1 | [ParabolicBundle/ParabolicDegree](../ParabolicDegree.lean) → [HarderNarasimhan/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 5 | [HarderNarasimhan/Frobenius](Frobenius.lean) → [FiltrationCone/CenteredPoints](../../../Lift/FiltrationCone/CenteredPoints.lean) |
| Reciprocity | 2 | [HarderNarasimhan/Frobenius](Frobenius.lean) → [Fibre/Reading](../../../../../Reciprocity/FontaineMazur/Heights/Fibre/Reading.lean) |
| CenteredPoint | 1 | [HarderNarasimhan/FullContact](FullContact.lean) → [CenteredPoint/SelfSimilar](../../CenteredPoint/SelfSimilar.lean) |
| Plane | 1 | [HarderNarasimhan/Frobenius](Frobenius.lean) → [Plane/Inequality](../../Plane/Inequality.lean) |
| Saturation | 1 | [HarderNarasimhan/MaximalNorm](MaximalNorm.lean) → [Saturation/Basic](../../Saturation/Basic.lean) |
