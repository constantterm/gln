# Auxiliary Field Construction

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.AuxiliaryFieldConstruction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 859 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 4 abbrev, 4 instance, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AuxiliaryFieldConstruction/Existence](../../RankInduction/AuxiliaryFieldConstruction/Existence.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFieldConstruction/Main](Main.lean) → [AuxiliaryFieldConstruction/Existence](../../RankInduction/AuxiliaryFieldConstruction/Existence.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_tiltRoot`

In this directory, [AuxiliaryFieldConstruction.TiltRoots](TiltRoots.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma \thinspace p )$

- $( x : \mathsf{Fl} \thinspace p )$

- $( a : \mathbb{N} )$

The conclusion is

$$
\sigma F \thinspace g \thinspace ( \mathsf{xr} \thinspace x \thinspace a ) = \mathsf{xr} \thinspace ( \sigma F \thinspace g \thinspace x ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_tiltRoot
    (g : Γ p)
    (x : Fl p)
    (a : ℕ) :
    σF g (xr x a) = xr (σF g x) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TiltRoots"]
    m2["Main"]
    m3["Existence"]
    m4["Density"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AuxiliaryFieldConstruction.Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) · [AuxiliaryFieldConstruction.TiltRoots](TiltRoots.lean) · [AuxiliaryFieldConstruction.Main](Main.lean) · [AuxiliaryFieldConstruction.Existence](../../RankInduction/AuxiliaryFieldConstruction/Existence.lean) · [AuxiliaryFieldConstruction.Density](../../RankInduction/AuxiliaryFieldConstruction/Density.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleRoots.lean](CompatibleRoots.lean) | [<code>primeToPPart₂</code>](CompatibleRoots.lean#L7) | [<code>compatibleRoot_mul_pow_eq</code>](CompatibleRoots.lean#L152) | <code>Mathlib</code> |
| [GaloisGroup.lean](GaloisGroup.lean) | [<code>mus</code>](GaloisGroup.lean#L108) | [<code>isClosed_hasDeg0</code>](GaloisGroup.lean#L258) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [IntegerRepresentatives.lean](IntegerRepresentatives.lean) | — | [<code>reps</code>](IntegerRepresentatives.lean#L9) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [TiltRoots.lean](TiltRoots.lean) | [<code>xr</code>](TiltRoots.lean#L42) | [<code>σF_fix_iff</code>](TiltRoots.lean#L100) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [TrinomialRoots.lean](TrinomialRoots.lean) | — | [<code>exIntN</code>](TrinomialRoots.lean#L20) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [Main.lean](Main.lean) | [<code>HasKummerWitness</code>](Main.lean#L13) | [<code>exists_M_of_layer</code>](Main.lean#L132) | [TrinomialRoots](TrinomialRoots.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [AuxiliaryFieldConstruction/GaloisGroup](GaloisGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Main](Main.lean) → [AuxiliaryFieldConstruction/Existence](../../RankInduction/AuxiliaryFieldConstruction/Existence.lean) |
