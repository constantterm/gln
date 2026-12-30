# Three Cusps

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.ThreeCusps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 152 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ThreeCusps/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `appr_eq_val_toZModPow`

In this directory, [ThreeCusps.Main](Main.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbb{Z} \mathbf{N1} [ p ] )$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
x . \mathsf{appr} \thinspace n = ( \mathsf{PadicInt} . \mathsf{toZModPow} \thinspace n \thinspace x ) . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem appr_eq_val_toZModPow
    (x : ℤ_[p])
    (n : ℕ) :
    x.appr n = (PadicInt.toZModPow n x).val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentSteps"]
    m1["Main"]
    m2["CrossRatioCovering"]
    m3["GaloisIsometry"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbsoluteGenusZero.DescentSteps](../DescentSteps.lean) · [ThreeCusps.Main](Main.lean) · [AbsoluteGenusZero.CrossRatioCovering](../CrossRatioCovering.lean) · [DivisibleElements.GaloisIsometry](../DivisibleElements/GaloisIsometry.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>equalityFromRootsOfUnity_of_crossRatios</code>](Main.lean#L100) | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [ThreeCusps/Main](Main.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [ThreeCusps/Main](Main.lean) |
| DivisibleElements | 1 | [DivisibleElements/GaloisIsometry](../DivisibleElements/GaloisIsometry.lean) → [ThreeCusps/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [ThreeCusps/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
