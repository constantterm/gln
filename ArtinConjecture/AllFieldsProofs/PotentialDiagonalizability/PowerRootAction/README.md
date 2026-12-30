# Power Root Action

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.PowerRootAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/KummerTowerLayer/PowerRootsFixed](../KummerTowerLayer/PowerRootsFixed.lean). Follow that import in reverse to see the surrounding argument.

[PowerRootAction/Main](Main.lean) → [KummerTowerLayer/PowerRootsFixed](../KummerTowerLayer/PowerRootsFixed.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fix_root`

In this directory, [PowerRootAction.Main](Main.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \tau : \mathbf{N1}_{2} \thinspace p )
$$

- $( n : \mathbb{N} )$

- $( h \tau : \mathsf{PadicInt} . \mathsf{toZModPow} \thinspace n \thinspace ( \mathsf{epsL} \thinspace \tau : \mathbb{Z} \mathbf{N2} [ p ] ) = 1 )$

- $( \eta : \mathsf{PadicAlgCl} \thinspace p )$

- $( h \eta : \eta^{( p^{n} )} = 1 )$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\tau \thinspace \eta = \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fix_root
    (τ : PadicAbsoluteGaloisGroup₂ p)
    (n : ℕ)
    (hτ : PadicInt.toZModPow n (epsL τ : ℤ_[p]) = 1)
    (η : PadicAlgCl p)
    (hη : η ^ p ^ n = 1) :
    τ η = η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Main"]
    m2["PowerRootsFixed"]
    m3["TameInertiaFixed"]
    m4["Density"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AuxiliaryFieldConstruction.Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) · [PowerRootAction.Main](Main.lean) · [KummerTowerLayer.PowerRootsFixed](../KummerTowerLayer/PowerRootsFixed.lean) · [KummerTowerLayer.TameInertiaFixed](../KummerTowerLayer/TameInertiaFixed.lean) · [AuxiliaryFieldConstruction.Density](../../RankInduction/AuxiliaryFieldConstruction/Density.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>powFix</code>](Main.lean#L31) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [PowerRootAction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTowerLayer | 1 | [PowerRootAction/Main](Main.lean) → [KummerTowerLayer/PowerRootsFixed](../KummerTowerLayer/PowerRootsFixed.lean) |
