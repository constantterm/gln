# Cocycle

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.Cocycle</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 795 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 3 structure, 4 abbrev, 86 theorem.

## Reading path

One exit from this directory is [TropicalCocycles](TropicalCocycles.lean), imported by [Unitary/Building/Types](../../Unitary/Building/Types.lean). Follow that import in reverse to see the surrounding argument.

[Cocycle/TropicalCocycles](TropicalCocycles.lean) → [Building/Types](../../Unitary/Building/Types.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_flags`

In this directory, [Cocycle.FlagChoices](FlagChoices.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q \rbrace$

The conclusion is

$$
q \in \mathsf{flags} \thinspace y \thinspace z \leftrightarrow \mathsf{Good} \thinspace ( \mathsf{reach} \thinspace m ) \thinspace y \thinspace z \thinspace q . \mathsf{rep}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_flags
    {q} :
    q ∈ flags y z ↔ Good (reach m) y z q.rep
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminantOneNorms"]
    m1["FlagChoices"]
    m2["TropicalCocycles"]
    m3["Types"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Norms.DeterminantOneNorms](../Norms/DeterminantOneNorms.lean) · [Cocycle.FlagChoices](FlagChoices.lean) · [Cocycle.TropicalCocycles](TropicalCocycles.lean) · [Building.Types](../../Unitary/Building/Types.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedDifference.lean](DividedDifference.lean) | [<code>Node</code>](DividedDifference.lean#L50) | [<code>formula_mem</code>](DividedDifference.lean#L149) | [Minors/VerticalCochain](../VerticalCochain.lean) |
| [CochainAverage.lean](CochainAverage.lean) | [<code>average</code>](CochainAverage.lean#L9) | [<code>cup_mem_fun</code>](CochainAverage.lean#L52) | [DividedDifference](DividedDifference.lean) |
| [LeadingTermCancellation.lean](LeadingTermCancellation.lean) | [<code>family</code>](LeadingTermCancellation.lean#L13) | [<code>formula_poly</code>](LeadingTermCancellation.lean#L97) | [DividedDifference](DividedDifference.lean) |
| [FlagChoices.lean](FlagChoices.lean) | [<code>Good</code>](FlagChoices.lean#L46) | [<code>Good.joint_eq</code>](FlagChoices.lean#L138) | [Norms/DeterminantOneNorms](../Norms/DeterminantOneNorms.lean) |
| [TropicalCocycles.lean](TropicalCocycles.lean) | [<code>IsClass</code>](TropicalCocycles.lean#L79) | [<code>IsClass.cup</code>](TropicalCocycles.lean#L109) | [FlagChoices](FlagChoices.lean) |
| [DiagonalCocycle.lean](DiagonalCocycle.lean) | [<code>Pos.corner</code>](DiagonalCocycle.lean#L9) | [<code>isClass_diagonal</code>](DiagonalCocycle.lean#L150) | [TropicalCocycles](TropicalCocycles.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Norms | 1 | [Norms/DeterminantOneNorms](../Norms/DeterminantOneNorms.lean) → [Cocycle/FlagChoices](FlagChoices.lean) |
| VerticalCochain.lean | 1 | [Minors/VerticalCochain](../VerticalCochain.lean) → [Cocycle/DividedDifference](DividedDifference.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Currents | 1 | [Cocycle/DiagonalCocycle](DiagonalCocycle.lean) → [Currents/LeafTiling](../Currents/LeafTiling.lean) |
| Unitary | 1 | [Cocycle/TropicalCocycles](TropicalCocycles.lean) → [Building/Types](../../Unitary/Building/Types.lean) |
