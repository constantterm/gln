# Linear

[Project guide](../../../../README.md) · [Up to Bounds](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.Linear</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 148 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Eigenvalues](Eigenvalues.lean), imported by [FarBound/OrderedWords/Main](../../MainTheorem/FarBound/OrderedWords/Main.lean). Follow that import in reverse to see the surrounding argument.

[Linear/Eigenvalues](Eigenvalues.lean) → [OrderedWords/Main](../../MainTheorem/FarBound/OrderedWords/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natural_mono`

In a related module on the import path, [OrderedWords.Main](../../MainTheorem/FarBound/OrderedWords/Main.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $\lbrace S \thinspace S^{\prime} : \mathsf{Set} \thinspace G \rbrace$

- $( l : S \subseteq S^{\prime} )$

The conclusion is

$$
\mathsf{natural} \thinspace A \thinspace S \le \mathsf{natural} \thinspace A \thinspace S^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natural_mono
    {G : Type}
    {S S' : Set G}
    (l : S ⊆ S') :
    natural A S ≤ natural A S'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvalues"]
    m1["OrderedWords.Main"]
    m2["DominatedMixtures"]
    m3["FieldMixtures.Main"]
    m4["HallInequalities"]
    m5["LatticeTerms"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m1 --> m5
```

[Linear.Eigenvalues](Eigenvalues.lean) · [OrderedWords.Main](../../MainTheorem/FarBound/OrderedWords/Main.lean) · [Bounds.DominatedMixtures](../DominatedMixtures.lean) · [FieldMixtures.Main](../FieldMixtures/Main.lean) · [OrderedWords.HallInequalities](../../MainTheorem/FarBound/OrderedWords/HallInequalities.lean) · [OrderedWords.LatticeTerms](../../MainTheorem/FarBound/OrderedWords/LatticeTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>Positive</code>](Eigenvalues.lean#L23) | [<code>exists_eigen_over</code>](Eigenvalues.lean#L114) | [FieldMixtures/Main](../FieldMixtures/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DominatedMixtures.lean | 1 | [Bounds/DominatedMixtures](../DominatedMixtures.lean) → [Linear/Eigenvalues](Eigenvalues.lean) |
| FieldMixtures | 1 | [FieldMixtures/Main](../FieldMixtures/Main.lean) → [Linear/Eigenvalues](Eigenvalues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [Linear/Eigenvalues](Eigenvalues.lean) → [OrderedWords/Main](../../MainTheorem/FarBound/OrderedWords/Main.lean) |
