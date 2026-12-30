# Standard Cusps

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.StandardCusps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 102 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[StandardCusps/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `l0_rel`

In this directory, [StandardCusps.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace D ]$

- $( u \thinspace v : \mathsf{Fin} \thinspace 0 \to D )$

- $( w : \mathsf{Fin} \thinspace r \to D )$

The conclusion is

$$
\mathsf{rel} \thinspace u \thinspace v \thinspace w = ( \mathsf{List} . \mathsf{ofFn} \thinspace w ) . \mathsf{prod}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l0_rel
    {D : Type}
    [Group D]
    (u v : Fin 0 → D)
    (w : Fin r → D) :
    rel u v w = (List.ofFn w).prod
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspSteps"]
    m1["Main"]
    m2["Assembly"]
    m3["Part04"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AbsoluteGenusZero.CuspSteps](../CuspSteps.lean) · [StandardCusps.Main](Main.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean) · [SectionOne.Part04](../../LemmasTwo/SectionOne/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>standardCusp</code>](Main.lean#L9) | [<code>l0_of</code>](Main.lean#L101) | [AbsoluteGenusZero/CuspSteps](../CuspSteps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSteps.lean | 1 | [AbsoluteGenusZero/CuspSteps](../CuspSteps.lean) → [StandardCusps/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [StandardCusps/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| LemmasTwo | 1 | [StandardCusps/Main](Main.lean) → [SectionOne/Part04](../../LemmasTwo/SectionOne/Part04.lean) |
