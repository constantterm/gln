# Layer Existence

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.LayerExistence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LayerExistence/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inclusion_eq_conj`

In this directory, [LayerExistence.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : E )$

- $( q : P )$

The conclusion is

$$
\exists y , X . j \thinspace y = e \cdot X . j \thinspace q \cdot e^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inclusion_eq_conj
    (e : E)
    (q : P) :
    ∃ y, X.j y = e * X.j q * e⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentSteps"]
    m1["Main"]
    m2["CrossRatioCovering"]
    m3["Assembly"]
    m4["Part18"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AbsoluteGenusZero.DescentSteps](../DescentSteps.lean) · [LayerExistence.Main](Main.lean) · [AbsoluteGenusZero.CrossRatioCovering](../CrossRatioCovering.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean) · [SectionOne.Part18](../../LemmasTwo/SectionOne/Part18.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>meF</code>](Main.lean#L11) | [<code>cuspidalActionExists_of_layersGenusZero</code>](Main.lean#L77) | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [LayerExistence/Main](Main.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [LayerExistence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [LayerExistence/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| LemmasTwo | 1 | [LayerExistence/Main](Main.lean) → [SectionOne/Part18](../../LemmasTwo/SectionOne/Part18.lean) |
