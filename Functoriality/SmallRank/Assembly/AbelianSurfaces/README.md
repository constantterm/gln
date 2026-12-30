# Abelian Surfaces

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.AbelianSurfaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,243 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 57 theorem, 33 lemma.

## Reading path

One exit from this directory is [Modularity](Modularity.lean), imported by [Assembly/EndTheorems/Part02](../EndTheorems/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSurfaces/Modularity](Modularity.lean) → [EndTheorems/Part02](../EndTheorems/Part02.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjAction_add`

In this directory, [AbelianSurfaces.RealEndomorphisms](RealEndomorphisms.lean#L636) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma )$

$$
( x \thinspace y : \mathsf{SquareMatrix}_{4} \thinspace 2 \thinspace K )
$$

The conclusion is

$$
\mathsf{cj} \thinspace r \thinspace g \thinspace ( x + y ) = \mathsf{cj} \thinspace r \thinspace g \thinspace x + \mathsf{cj} \thinspace r \thinspace g \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjAction_add
    (g : Γ)
    (x y : SquareMatrix₄ 2 K) :
    cj r g (x + y) = cj r g x + cj r g y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PotentiallyAbelian"]
    m1["RealEndomorphisms"]
    m2["Defs"]
    m3["RankTwoSystems"]
    m4["GoodPrimes"]
    m5["HomomorphismOrigin"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSurfaces.PotentiallyAbelian](PotentiallyAbelian.lean) · [AbelianSurfaces.RealEndomorphisms](RealEndomorphisms.lean) · [GaloisImage.Defs](../../EllipticCurves/GaloisImage/Defs.lean) · [AbelianSurfaces.RankTwoSystems](../../GaloisRepresentations/AbelianSurfaces/RankTwoSystems.lean) · [AbelianSurfaces.GoodPrimes](GoodPrimes.lean) · [PotentialRealMultiplication.HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PotentiallyAbelian.lean](PotentiallyAbelian.lean) | [<code>pe</code>](PotentiallyAbelian.lean#L51) | [<code>core</code>](PotentiallyAbelian.lean#L242) | [AbelianSurfaces/OrdinaryPieces](../../GaloisRepresentations/AbelianSurfaces/OrdinaryPieces.lean) |
| [RealEndomorphisms.lean](RealEndomorphisms.lean) | [<code>Red</code>](RealEndomorphisms.lean#L101) | [<code>AbelianSurfaceModularity.main</code>](RealEndomorphisms.lean#L912) | [PotentiallyAbelian](PotentiallyAbelian.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | — | [<code>final_of</code>](GoodPrimes.lean#L20) | [RealEndomorphisms](RealEndomorphisms.lean) |
| [Modularity.lean](Modularity.lean) | — | [<code>finalB</code>](Modularity.lean#L11) | [GoodPrimes](GoodPrimes.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 19 | [AbelianSurfaces/SystemMember](../../GaloisRepresentations/AbelianSurfaces/SystemMember.lean) → [AbelianSurfaces/Modularity](Modularity.lean) |
| AbelianVarieties | 15 | [AbelianSurfaces/QuasiProjective](../../AbelianVarieties/AbelianSurfaces/QuasiProjective.lean) → [AbelianSurfaces/Modularity](Modularity.lean) |
| AutomorphicForms | 14 | [AbelianSurfaceModularity/AuxiliaryCurve](../../AutomorphicForms/AbelianSurfaceModularity/AuxiliaryCurve.lean) → [AbelianSurfaces/Modularity](Modularity.lean) |
| ClassFieldTheory | 1 | [HeckeCharacters/CharacterLifting](../../ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) → [AbelianSurfaces/PotentiallyAbelian](PotentiallyAbelian.lean) |
| EllipticCurves | 1 | [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) → [AbelianSurfaces/RealEndomorphisms](RealEndomorphisms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [AbelianSurfaces/GoodPrimes](GoodPrimes.lean) → [PotentialRealMultiplication/HomomorphismOrigin](../../AbelianVarieties/PotentialRealMultiplication/HomomorphismOrigin.lean) |
| AutomorphicForms | 1 | [AbelianSurfaces/PotentiallyAbelian](PotentiallyAbelian.lean) → [AbelianSurfaceModularity/Lemmas](../../AutomorphicForms/AbelianSurfaceModularity/Lemmas.lean) |
| EndTheorems | 1 | [AbelianSurfaces/Modularity](Modularity.lean) → [EndTheorems/Part02](../EndTheorems/Part02.lean) |
