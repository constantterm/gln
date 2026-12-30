# Single Form

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.SingleForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 451 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [Families/Values/OneForm](../../Families/Values/OneForm.lean). Follow that import in reverse to see the surrounding argument.

[SingleForm/Twist](Twist.lean) → [Values/OneForm](../../Families/Values/OneForm.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mp_apply`

In this directory, [SingleForm.IntegralEigenvalue](IntegralEigenvalue.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace a )$

The conclusion is

$$
\mathsf{mp} \thinspace l \thinspace \eta \thinspace s \thinspace a = l \thinspace ( \eta \thinspace s \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mp_apply
    (s a) :
    mp l η s a = l (η s a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinMapLemmas"]
    m1["IntegralEigenvalue"]
    m2["CohomologyClasses"]
    m3["ComplexModel"]
    m4["Level"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaOperator.ArtinMapLemmas](../ArtinMapLemmas.lean) · [SingleForm.IntegralEigenvalue](IntegralEigenvalue.lean) · [ZetaOperator.CohomologyClasses](../CohomologyClasses.lean) · [CohomologyClasses.ComplexModel](../CohomologyClasses/ComplexModel.lean) · [SingleForm.Level](Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralEigenvalue.lean](IntegralEigenvalue.lean) | [<code>mp</code>](IntegralEigenvalue.lean#L19) | [<code>exists_isInt</code>](IntegralEigenvalue.lean#L182) | [ZetaOperator/ArtinMapLemmas](../ArtinMapLemmas.lean) |
| [BoundaryVector.lean](BoundaryVector.lean) | [<code>IsLat</code>](BoundaryVector.lean#L71) | [<code>exists_vector</code>](BoundaryVector.lean#L97) | [ZetaOperator/BoundaryVector](../BoundaryVector.lean) |
| [Twist.lean](Twist.lean) | — | [<code>twist_twist_eq</code>](Twist.lean#L32) | [Values/Stage](../../Families/Values/Stage.lean) |
| [Level.lean](Level.lean) | [<code>Fine</code>](Level.lean#L19) | [<code>Fine.exists_isInt</code>](Level.lean#L44) | [BoundaryVector](BoundaryVector.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [Hypotheses/Tame](../../Families/Hypotheses/Tame.lean) → [SingleForm/Twist](Twist.lean) |
| IntegralClass.lean | 2 | [ZetaOperator/IntegralClass](../IntegralClass.lean) → [SingleForm/BoundaryVector](BoundaryVector.lean) |
| ArtinMapLemmas.lean | 1 | [ZetaOperator/ArtinMapLemmas](../ArtinMapLemmas.lean) → [SingleForm/IntegralEigenvalue](IntegralEigenvalue.lean) |
| BoundaryVector.lean | 1 | [ZetaOperator/BoundaryVector](../BoundaryVector.lean) → [SingleForm/BoundaryVector](BoundaryVector.lean) |
| CohomologyClasses | 1 | [CohomologyClasses/ComplexModel](../CohomologyClasses/ComplexModel.lean) → [SingleForm/IntegralEigenvalue](IntegralEigenvalue.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [SingleForm/Level](Level.lean) → [Values/OneForm](../../Families/Values/OneForm.lean) |
| Complements | 1 | [SingleForm/Twist](Twist.lean) → [Sign/Twist](../../../Complements/LinearMethod/ZetaOperator/Sign/Twist.lean) |
