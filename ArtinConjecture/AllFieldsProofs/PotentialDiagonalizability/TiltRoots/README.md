# Tilt Roots

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.TiltRoots</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PotentialDiagonalizability/KummerTowerLayer/TiltRoots](../KummerTowerLayer/TiltRoots.lean). Follow that import in reverse to see the surrounding argument.

[TiltRoots/Basic](Basic.lean) → [KummerTowerLayer/TiltRoots](../KummerTowerLayer/TiltRoots.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tiltRoot_zero₂`

In this directory, [TiltRoots.Basic](Basic.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{PadicHodge} . \mathsf{Fl} \thinspace p )$

The conclusion is

$$
\mathsf{rt} \thinspace x \thinspace 0 = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tiltRoot_zero₂
    (x : PadicHodge.Fl p) :
    rt x 0 = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["TiltRoots"]
    m3["TameInertiaFixed"]
    m4["Density"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AuxiliaryFieldConstruction.Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) · [TiltRoots.Basic](Basic.lean) · [KummerTowerLayer.TiltRoots](../KummerTowerLayer/TiltRoots.lean) · [KummerTowerLayer.TameInertiaFixed](../KummerTowerLayer/TameInertiaFixed.lean) · [AuxiliaryFieldConstruction.Density](../../RankInduction/AuxiliaryFieldConstruction/Density.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>rt</code>](Basic.lean#L32) | [<code>ext_untilt</code>](Basic.lean#L63) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [TiltRoots/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTowerLayer | 1 | [TiltRoots/Basic](Basic.lean) → [KummerTowerLayer/TiltRoots](../KummerTowerLayer/TiltRoots.lean) |
