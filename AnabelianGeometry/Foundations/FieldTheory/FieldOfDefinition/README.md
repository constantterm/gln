# Field Of Definition

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FieldOfDefinition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/CartierProductFamily/BasePointRationality](../../Curves/CartierProductFamily/BasePointRationality.lean). Follow that import in reverse to see the surrounding argument.

[FieldOfDefinition/Main](Main.lean) → [CartierProductFamily/BasePointRationality](../../Curves/CartierProductFamily/BasePointRationality.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_min`

In this directory, [FieldOfDefinition.MinimalField](MinimalField.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Submodule} \thinspace \Omega \thinspace ( \mathsf{Fin} \thinspace n \to \Omega ) )$

The conclusion is

$$
\exists P : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace n ) , \mathsf{Inj} \thinspace U \thinspace P \land \forall j \in P , \exists u \in U , u \thinspace j = 1 \land \forall i \in P , i \ne j \to u \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_min
    (U : Submodule Ω (Fin n → Ω)) :
    ∃ P : Finset (Fin n), Inj U P ∧ ∀ j ∈ P, ∃ u ∈ U, u j = 1 ∧ ∀ i ∈ P, i ≠ j → u i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceDivisors"]
    m1["MinimalField"]
    m2["Main"]
    m3["Conjunction"]
    m4["BasePointRationality"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CurveWithForm.PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) · [FieldOfDefinition.MinimalField](MinimalField.lean) · [FieldOfDefinition.Main](Main.lean) · [Hypotheses.Conjunction](../../Assembly/Hypotheses/Conjunction.lean) · [CartierProductFamily.BasePointRationality](../../Curves/CartierProductFamily/BasePointRationality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalField.lean](MinimalField.lean) | [<code>Inj</code>](MinimalField.lean#L13) | [<code>proj_exists</code>](MinimalField.lean#L40) | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [Main.lean](Main.lean) | — | [<code>fd_of</code>](Main.lean#L11) | [MinimalField](MinimalField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [FieldOfDefinition/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FieldOfDefinition/Main](Main.lean) → [CartierProductFamily/BasePointRationality](../../Curves/CartierProductFamily/BasePointRationality.lean) |
