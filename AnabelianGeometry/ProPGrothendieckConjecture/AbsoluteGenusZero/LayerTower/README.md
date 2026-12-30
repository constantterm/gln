# Layer Tower

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.LayerTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LayerTower/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isLocallyConstant_padicInt_toZMod`

In this directory, [LayerTower.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `IsLocallyConstant`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathbf{N1} \thinspace ( \mathsf{PadicInt} . \mathsf{toZMod} : \mathbb{Z} \mathbf{N2} [ p ] \to \mathsf{ZMod} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isLocallyConstant_padicInt_toZMod
    {p : ℕ}
    [Fact p.Prime] :
    IsLocallyConstant (PadicInt.toZMod : ℤ_[p] → ZMod p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossRatioCovering"]
    m1["Main"]
    m2["Assembly"]
    m3["Part07"]
    m4["CuspidalDivisorRoots"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AbsoluteGenusZero.CrossRatioCovering](../CrossRatioCovering.lean) · [LayerTower.Main](Main.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean) · [SectionOne.Part07](../../LemmasTwo/SectionOne/Part07.lean) · [CuspCoordinates.CuspidalDivisorRoots](../CuspCoordinates/CuspidalDivisorRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>layers_tower_for_one</code>](Main.lean#L50) | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [LayerTower/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [LayerTower/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
