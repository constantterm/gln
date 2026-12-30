# Restriction Kernel

[Project guide](../../../../../README.md) · [Up to PairingFamilies](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.PairingFamilies.RestrictionKernel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 247 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionKernel/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `invCharacter_apply_ne_one`

In this directory, [RestrictionKernel.Orthogonal](Orthogonal.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \psi : \mathsf{Pt} \thinspace p \thinspace V \rbrace$

- $\lbrace y \rbrace$

- $( n : \psi \thinspace y \ne 1 )$

The conclusion is

$$
\mathsf{invCharacter} \thinspace \psi \thinspace y \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invCharacter_apply_ne_one
    {ψ : Pt p V}
    {y}
    (n : ψ y ≠ 1) :
    invCharacter ψ y ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rationality"]
    m1["Orthogonal"]
    m2["Main"]
    m3["FixedPoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RestrictionKernel.Rationality](Rationality.lean) · [RestrictionKernel.Orthogonal](Orthogonal.lean) · [RestrictionKernel.Main](Main.lean) · [InfiniteGeometricImage.FixedPoints](../../FixedPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorderedSystem.lean](BorderedSystem.lean) | — | [<code>k0_bd</code>](BorderedSystem.lean#L9) | [UniversalCharacter/InversePoint](../../../VirtuallySolubleAction/UniversalCharacter/InversePoint.lean) |
| [Rationality.lean](Rationality.lean) | [<code>cocyclesBoundaryOn</code>](Rationality.lean#L16) | [<code>k0_th</code>](Rationality.lean#L56) | [BorderedSystem](BorderedSystem.lean) |
| [Orthogonal.lean](Orthogonal.lean) | [<code>k0B</code>](Orthogonal.lean#L9) | [<code>k0_fill</code>](Orthogonal.lean#L77) | [Rationality](Rationality.lean) |
| [Main.lean](Main.lean) | — | [<code>k0_of</code>](Main.lean#L9) | [Orthogonal](Orthogonal.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 2 | [UniversalCharacter/FunctionRing](../../../VirtuallySolubleAction/UniversalCharacter/FunctionRing.lean) → [RestrictionKernel/Main](Main.lean) |
| UniversalNorms | 1 | [UniversalNorms/PairingCommuting](../../UniversalNorms/PairingCommuting.lean) → [RestrictionKernel/BorderedSystem](BorderedSystem.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedPoints.lean | 1 | [RestrictionKernel/Main](Main.lean) → [InfiniteGeometricImage/FixedPoints](../../FixedPoints.lean) |
