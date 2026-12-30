# Legs

[Project guide](../../../../README.md) · [Up to SignComparison](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Legs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 209 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/SignComparison/NoOppositeForm](../NoOppositeForm.lean). Follow that import in reverse to see the surrounding argument.

[Legs/Main](Main.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Random.isFine`

In this directory, [Legs.RandomPaths](RandomPaths.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Arithmetic} . \mathsf{Path} \thinspace W \rbrace$

- $( h : \mathsf{Random} \thinspace \Theta \thinspace P )$

The conclusion is

$$
P . \mathsf{toFar} . \mathsf{IsFine}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Random.isFine
    {P : Arithmetic.Path W}
    (h : Random Θ P) :
    P.toFar.IsFine
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RandomPaths"]
    m2["ResidueFields"]
    m3["PrimeLaws"]
    m4["FarField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SignComparison.Defs](../Defs.lean) · [Legs.RandomPaths](RandomPaths.lean) · [Assembly.ResidueFields](../../Arithmetic/Assembly/ResidueFields.lean) · [Legs.PrimeLaws](../../Points/Legs/PrimeLaws.lean) · [Legs.FarField](FarField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomPaths.lean](RandomPaths.lean) | [<code>Rare</code>](RandomPaths.lean#L12) | [<code>exists_paths</code>](RandomPaths.lean#L73) | [SignComparison/Defs](../Defs.lean) |
| [FarField.lean](FarField.lean) | [<code>field</code>](FarField.lean#L15) | [<code>exists_field</code>](FarField.lean#L49) | [RandomPaths](RandomPaths.lean) |
| [Main.lean](Main.lean) | — | [<code>Algebraic.HasFar.hasVisits</code>](Main.lean#L14) | [FarField](FarField.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 4 | [Assembly/BaseFields](../../Arithmetic/Assembly/BaseFields.lean) → [Legs/Main](Main.lean) |
| Defs.lean | 1 | [SignComparison/Defs](../Defs.lean) → [Legs/RandomPaths](RandomPaths.lean) |
| Descent | 1 | [Descent/FarNearClasses](../../Descent/FarNearClasses.lean) → [Legs/Main](Main.lean) |
| NearClasses | 1 | [NearClasses/Defs](../NearClasses/Defs.lean) → [Legs/Main](Main.lean) |
| Places | 1 | [Places/Basic](../Places/Basic.lean) → [Legs/FarField](FarField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoOppositeForm.lean | 1 | [Legs/Main](Main.lean) → [SignComparison/NoOppositeForm](../NoOppositeForm.lean) |
