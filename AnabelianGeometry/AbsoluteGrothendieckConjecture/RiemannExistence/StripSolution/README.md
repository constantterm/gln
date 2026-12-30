# Strip Solution

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.StripSolution</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 150 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StripSolution/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Near.unit`

In this directory, [StripSolution.Gluing](Gluing.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F^{\prime} \thinspace F : \mathbb{C} \to E \rbrace$

- $\lbrace u : \mathbb{C} \rbrace$

- $( h : \mathsf{Near} \thinspace F^{\prime} \thinspace F \thinspace u )$

- $( \mathsf{hs} : \mathsf{IsUnit} \thinspace ( F \thinspace u ) )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( F^{\prime} \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Near.unit
    {F' F : ℂ → E}
    {u : ℂ}
    (h : Near F' F u)
    (hs : IsUnit (F u)) :
    IsUnit (F' u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Gluing"]
    m2["StripSolution.Main"]
    m3["RegularRepresentation"]
    m4["RiemannExistence.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RiemannExistence.Basic](../Basic.lean) · [StripSolution.Gluing](Gluing.lean) · [StripSolution.Main](Main.lean) · [FunctionRing.RegularRepresentation](../FunctionRing/RegularRepresentation.lean) · [RiemannExistence.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>Near</code>](Gluing.lean#L9) | [<code>glue</code>](Gluing.lean#L40) | [RiemannExistence/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>strip_solution_of_local_solution</code>](Main.lean#L68) | [Gluing](Gluing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [RiemannExistence/Basic](../Basic.lean) → [StripSolution/Gluing](Gluing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [StripSolution/Main](Main.lean) → [RiemannExistence/Main](../Main.lean) |
