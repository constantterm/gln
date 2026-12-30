# Generic

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>PCurvature.GrothendieckKatz.Cover.Generic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 243 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 4 def, 3 instance, 22 theorem.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [GrothendieckKatz/Cover/Generic](../Generic.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Coordinates](Coordinates.lean) → [Cover/Generic](../Generic.lean) → [Independence/Varieties](../../Independence/Varieties.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coord_add`

In this directory, [Generic.Coordinates](Coordinates.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace m^{\prime} : \Gamma ( E , U ) )$

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{coord} \thinspace \mathsf{he} \thinspace ( m + m^{\prime} ) \thinspace i = \mathsf{coord} \thinspace \mathsf{he} \thinspace m \thinspace i + \mathsf{coord} \thinspace \mathsf{he} \thinspace m^{\prime} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coord_add
    (m m' : Γ(E, U))
    (i : Fin n) :
    coord he (m + m') i = coord he m i + coord he m' i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Coordinates"]
    m2["Generic"]
    m3["Frames"]
    m4["Varieties"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Cover.Defs](../Defs.lean) · [Generic.Coordinates](Coordinates.lean) · [Cover.Generic](../Generic.lean) · [Cover.Frames](../Frames.lean) · [Independence.Varieties](../../Independence/Varieties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>frameBasis</code>](Coordinates.lean#L18) | [<code>isUnit_det_coord</code>](Coordinates.lean#L125) | [Cover/Defs](../Defs.lean) |
| [Fundamental.lean](Fundamental.lean) | [<code>IsGenericFibre</code>](Fundamental.lean#L12) | [<code>exists_entriesGenerate</code>](Fundamental.lean#L96) | [Model/FractionField](../../Model/FractionField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Cover/Defs](../Defs.lean) → [Generic/Coordinates](Coordinates.lean) |
| Model | 1 | [Model/FractionField](../../Model/FractionField.lean) → [Generic/Fundamental](Fundamental.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic.lean | 2 | [Generic/Coordinates](Coordinates.lean) → [Cover/Generic](../Generic.lean) |
