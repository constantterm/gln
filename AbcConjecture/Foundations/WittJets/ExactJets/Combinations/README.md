# Combinations

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Combinations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 175 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [OneVariable](OneVariable.lean), imported by [WittJets/ExactJets/Combinations](../Combinations.lean). Follow that import in reverse to see the surrounding argument.

[Combinations/OneVariable](OneVariable.lean) → [ExactJets/Combinations](../Combinations.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `line_zero`

In this directory, [Combinations.OneVariable](OneVariable.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \gamma : \mathbb{R} \to \mathbb{R}_{\ge 0} )
$$

- $( E : \mathbf{N1} \to \mathsf{ZMod} \thinspace ( p^{n} ) )$

Here $\mathbf{N1}$ denotes `NameSampleSpace`.

The conclusion is

$$
S . \mathsf{line} \thinspace \gamma \thinspace n \thinspace 0 \thinspace E = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem line_zero
    (γ : ℝ → ℝ≥0)
    (E : NameSampleSpace → ZMod (p ^ n)) :
    S.line γ n 0 E = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Regrouping"]
    m1["OneVariable"]
    m2["Cone"]
    m3["Combinations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConeSums.Regrouping](../../../Preliminaries/ConeSums/Regrouping.lean) · [Combinations.OneVariable](OneVariable.lean) · [ExactJets.Cone](../Cone.lean) · [ExactJets.Combinations](../Combinations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneVariable.lean](OneVariable.lean) | [<code>line</code>](OneVariable.lean#L14) | [<code>near_line</code>](OneVariable.lean#L152) | [ExactJets/Cone](../Cone.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone.lean | 1 | [ExactJets/Cone](../Cone.lean) → [Combinations/OneVariable](OneVariable.lean) |
| Preliminaries | 1 | [ConeSums/Regrouping](../../../Preliminaries/ConeSums/Regrouping.lean) → [Combinations/OneVariable](OneVariable.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinations.lean | 1 | [Combinations/OneVariable](OneVariable.lean) → [ExactJets/Combinations](../Combinations.lean) |
