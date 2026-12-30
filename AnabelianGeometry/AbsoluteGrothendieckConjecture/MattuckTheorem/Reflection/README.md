# Reflection

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.Reflection</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Reflection/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_function_separating_places`

In this directory, [Reflection.PrescribedZeros](PrescribedZeros.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z \thinspace Z^{\prime} : \mathsf{Place} \thinspace k \thinspace X . F \rbrace$

- $( h : Z \ne Z^{\prime} )$

The conclusion is

$$
\exists f : X . F , f \in Z . 1 \land f \in Z^{\prime} . 1 \land \mathsf{vl} \thinspace Z \thinspace f \ne \mathsf{vl} \thinspace Z^{\prime} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_function_separating_places
    {Z Z' : Place k X.F}
    (h : Z ≠ Z') :
    ∃ f : X.F, f ∈ Z.1 ∧ f ∈ Z'.1 ∧ vl Z f ≠ vl Z' f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuesAndClasses"]
    m1["PrescribedZeros"]
    m2["AdaptedLinearSystem"]
    m3["ClassVanishing"]
    m4["Action"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MattuckTheorem.ValuesAndClasses](../ValuesAndClasses.lean) · [Reflection.PrescribedZeros](PrescribedZeros.lean) · [Reflection.AdaptedLinearSystem](AdaptedLinearSystem.lean) · [Reflection.ClassVanishing](ClassVanishing.lean) · [Index.Action](../../../PadicSection/Index/Action.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImplicitFunction.lean](ImplicitFunction.lean) | — | [<code>eventually_eq_zero_of_sum_mul_eq_zero</code>](ImplicitFunction.lean#L77) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [PrescribedZeros.lean](PrescribedZeros.lean) | [<code>placeSumDivisor</code>](PrescribedZeros.lean#L10) | [<code>exists_function_separating_places</code>](PrescribedZeros.lean#L65) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [AdaptedLinearSystem.lean](AdaptedLinearSystem.lean) | [<code>linearSystemEvalAtPlaces</code>](AdaptedLinearSystem.lean#L10) | [<code>exists_adapted_basis_linearSystem</code>](AdaptedLinearSystem.lean#L35) | [PrescribedZeros](PrescribedZeros.lean) |
| [ClassVanishing.lean](ClassVanishing.lean) | — | [<code>sum_class_eq_zero_iff_forall_value_eq_zero</code>](ClassVanishing.lean#L15) | [AdaptedLinearSystem](AdaptedLinearSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>nonspecialDivisorReflection_holds</code>](Main.lean#L42) | [ClassVanishing](ClassVanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuesAndClasses.lean | 2 | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) → [Reflection/ImplicitFunction](ImplicitFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 1 | [Reflection/Main](Main.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |
