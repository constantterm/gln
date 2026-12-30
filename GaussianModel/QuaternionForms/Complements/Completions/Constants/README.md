# Constants

[Project guide](../../../../../README.md) · [Up to Completions](../README.md)

<code>GaussianModel.QuaternionForms.Complements.Completions.Constants</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 138 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 13 theorem.

## Reading path

One exit from this directory is [Flow](Flow.lean), imported by [Hull/Descent/Field](../../../../../PCurvature/Hull/Descent/Field.lean). Follow that import in reverse to see the surrounding argument.

[Constants/Flow](Flow.lean) → [Descent/Field](../../../../../PCurvature/Hull/Descent/Field.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cover_ht`

In this directory, [Constants.Flow](Flow.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : Z )$

- $( x : N . \mathsf{field} \thinspace X )$

- $( b : \mathsf{Bdl} \thinspace X )$

The conclusion is

$$
\mathsf{Bdl} \thinspace ( N . \mathsf{act} \thinspace u \thinspace X ) \land \mathsf{ht} \thinspace ( N . \mathsf{act} \thinspace u \thinspace X ) = Z . \mathsf{exp} \thinspace u \cdot \mathsf{ht} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cover_ht
    (u : Z)
    (x : N.field X)
    (b : Bdl X) :
    Bdl (N.act u X) ∧ ht (N.act u X) = Z.exp u * ht X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integers.Main"]
    m1["Flow"]
    m2["CurveSquare.Main"]
    m3["AnyConstant"]
    m4["Field"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Integers.Main](../../../../Foundations/Integers/Main.lean) · [Constants.Flow](Flow.lean) · [CurveSquare.Main](../../../../Foundations/CurveSquare/Main.lean) · [Rigidity.AnyConstant](../../../../Foundations/CodesAndCurves/Rigidity/AnyConstant.lean) · [Descent.Field](../../../../../PCurvature/Hull/Descent/Field.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flow.lean](Flow.lean) | [<code>Flowing</code>](Flow.lean#L54) | [<code>exists_flowing</code>](Flow.lean#L113) | [Integers/Main](../../../../Foundations/Integers/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Rigidity/AnyConstant](../../../../Foundations/CodesAndCurves/Rigidity/AnyConstant.lean) → [Constants/Flow](Flow.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PCurvature | 1 | [Constants/Flow](Flow.lean) → [Descent/Field](../../../../../PCurvature/Hull/Descent/Field.lean) |
