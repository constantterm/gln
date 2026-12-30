# Plane

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.Plane</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 932 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 4 structure, 4 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Superadditivity](Superadditivity.lean), imported by [ModuloPrime/CenteredPoint/SelfSimilar](../CenteredPoint/SelfSimilar.lean). Follow that import in reverse to see the surrounding argument.

[Plane/Superadditivity](Superadditivity.lean) → [CenteredPoint/SelfSimilar](../CenteredPoint/SelfSimilar.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Point.exists_through_eq`

In this directory, [Plane.Polynomials](Polynomials.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace l^{\prime} : \mathsf{Line} \thinspace F )$

The conclusion is

$$
\exists ( Q : \mathsf{Point} \thinspace F ) \thinspace ( s \thinspace s^{\prime} : \mathsf{OnePoint} \thinspace F ) , Q . \mathsf{through} \thinspace s = l \land Q . \mathsf{through} \thinspace s^{\prime} = l^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Point.exists_through_eq
    (l l' : Line F) :
    ∃ (Q : Point F) (s s' : OnePoint F), Q.through s = l ∧ Q.through s' = l'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetMatrix"]
    m1["Polynomials"]
    m2["Inequality"]
    m3["HermiteTrace"]
    m4["Superadditivity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ProjectiveLine.JetMatrix](../../../../ForMathlib/Polynomial/ProjectiveLine/JetMatrix.lean) · [Plane.Polynomials](Polynomials.lean) · [Plane.Inequality](Inequality.lean) · [ProjectiveLine.HermiteTrace](../../../../ForMathlib/Polynomial/ProjectiveLine/HermiteTrace.lean) · [Plane.Superadditivity](Superadditivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomials.lean](Polynomials.lean) | [<code>Frame</code>](Polynomials.lean#L100) | [<code>jet_raySlice_eq_of_axes</code>](Polynomials.lean#L184) | [ProjectiveLine/JetMatrix](../../../../ForMathlib/Polynomial/ProjectiveLine/JetMatrix.lean) |
| [Inequality.lean](Inequality.lean) | [<code>Pencil</code>](Inequality.lean#L177) | [<code>harderNarasimhanFibre_eq_of_norm_sq_le_chernNumber</code>](Inequality.lean#L485) | [Polynomials](Polynomials.lean) |
| [Superadditivity.lean](Superadditivity.lean) | [<code>artinSchreierPoint</code>](Superadditivity.lean#L165) | [<code>exists_hasFibres_artinSchreierPoint</code>](Superadditivity.lean#L205) | [Inequality](Inequality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [ProjectiveLine/PrimeFieldPoint](../../../../ForMathlib/Polynomial/ProjectiveLine/PrimeFieldPoint.lean) → [Plane/Superadditivity](Superadditivity.lean) |
| ParabolicBundle | 1 | [HarderNarasimhan/Frobenius](../ParabolicBundle/HarderNarasimhan/Frobenius.lean) → [Plane/Inequality](Inequality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CenteredPoint | 1 | [Plane/Superadditivity](Superadditivity.lean) → [CenteredPoint/SelfSimilar](../CenteredPoint/SelfSimilar.lean) |
| Saturation | 1 | [Plane/Superadditivity](Superadditivity.lean) → [Saturation/Basic](../Saturation/Basic.lean) |
| SpectralMeasure | 1 | [Plane/Superadditivity](Superadditivity.lean) → [Orbit/Splitting](../SpectralMeasure/Orbit/Splitting.lean) |
