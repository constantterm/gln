# Constant Extension

[Project guide](../../../../README.md) · [Up to DivisorClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DivisorClasses.ConstantExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/ConstantFieldExtension](../../MattuckTheorem/ConstantFieldExtension.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/Basic](Basic.lean) → [MattuckTheorem/ConstantFieldExtension](../../MattuckTheorem/ConstantFieldExtension.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `intermediateField_eq_top_of_isConstExt`

In this directory, [ConstantExtension.Basic](Basic.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \iota : \mathsf{IsConstExt} \thinspace k \thinspace k^{\prime} \thinspace \iota )$

- $( M : \mathbf{N1} \thinspace k^{\prime} \thinspace F^{\prime} )$

- $( \mathsf{hM} : \forall f : F , \iota \thinspace f \in M )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
M = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intermediateField_eq_top_of_isConstExt
    (hι : IsConstExt k k' ι)
    (M : IntermediateField k' F')
    (hM : ∀ f : F, ι f ∈ M) :
    M = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFields.<br/>ConstantFieldExtension"]
    m1["Basic"]
    m2["MattuckTheorem.<br/>ConstantFieldExtension"]
    m3["ConstantExtension"]
    m4["FromDivisibility"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FunctionFields.ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) · [ConstantExtension.Basic](Basic.lean) · [MattuckTheorem.ConstantFieldExtension](../../MattuckTheorem/ConstantFieldExtension.lean) · [Curves.ConstantExtension](../../../ProPGrothendieckConjecture/CuspidalExtensions/Curves/ConstantExtension.lean) · [MattuckTheorem.FromDivisibility](../../MattuckTheorem/FromDivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>span_image_WW_zero_of_isConstExt</code>](Basic.lean#L52) | [FunctionFields/ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 1 | [FunctionFields/ConstantFieldExtension](../../FunctionFields/ConstantFieldExtension.lean) → [ConstantExtension/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 1 | [ConstantExtension/Basic](Basic.lean) → [MattuckTheorem/ConstantFieldExtension](../../MattuckTheorem/ConstantFieldExtension.lean) |
