# Layer Vanishing

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.LayerVanishing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 149 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LayerVanishing/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `l1_gm`

In this directory, [LayerVanishing.Main](Main.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a : \mathsf{Cusp}_{2} \thinspace S )
$$

The conclusion is

$$
\mathsf{gn} \thinspace O \thinspace a \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l1_gm
    (a : Cusp₂ S) :
    gn O a ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Homomorphisms"]
    m1["Main"]
    m2["Assembly"]
    m3["Part07"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AbsoluteGenusZero.Homomorphisms](../Homomorphisms.lean) · [LayerVanishing.Main](Main.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean) · [SectionOne.Part07](../../LemmasTwo/SectionOne/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>l1_of</code>](Main.lean#L148) | [AbsoluteGenusZero/Homomorphisms](../Homomorphisms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Homomorphisms.lean | 1 | [AbsoluteGenusZero/Homomorphisms](../Homomorphisms.lean) → [LayerVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [LayerVanishing/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
