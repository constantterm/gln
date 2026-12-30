# Adelic Line

[Project guide](../../../../../README.md) · [Up to PerfectRings](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.PerfectRings.AdelicLine</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 288 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 3 theorem, 18 lemma.

## Reading path

One exit from this directory is [Line](Line.lean), imported by [SphereSpectrum/SphereTwists/Endomorphisms](../../SphereTwists/Endomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[AdelicLine/Line](Line.lean) → [SphereTwists/Endomorphisms](../../SphereTwists/Endomorphisms.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hl_mem`

In this directory, [AdelicLine.Line](Line.lean#L22) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Af} \thinspace E )$

The conclusion is

$$
\mathsf{hl} \thinspace P \thinspace a \in \mathsf{lat} \thinspace P \leftrightarrow \forall w \in P , \mathsf{val} \thinspace w \thinspace a \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma hl_mem
    (a : Af E) :
    hl P a ∈ lat P ↔ ∀ w ∈ P, val w a ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionOfScalars"]
    m1["Line"]
    m2["Index"]
    m3["KroneckerCocycle"]
    m4["Endomorphisms"]
    m5["AdelicSpheres"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KroneckerClass.RestrictionOfScalars](../../../Complexes/KroneckerClass/RestrictionOfScalars.lean) · [AdelicLine.Line](Line.lean) · [Euler.Index](../../../Complexes/KroneckerClass/Euler/Index.lean) · [FayIdentity.KroneckerCocycle](../FayIdentity/KroneckerCocycle.lean) · [SphereTwists.Endomorphisms](../../SphereTwists/Endomorphisms.lean) · [SphereTwists.AdelicSpheres](../../SphereTwists/AdelicSpheres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KroneckerPole.lean](KroneckerPole.lean) | [<code>cos</code>](KroneckerPole.lean#L15) | [<code>top_ne</code>](KroneckerPole.lean#L187) | [Affine/DirectSum](../../../Complexes/KroneckerClass/Affine/DirectSum.lean) |
| [Line.lean](Line.lean) | [<code>lat</code>](Line.lean#L16) | [<code>isLine</code>](Line.lean#L83) | [FayIdentity/KroneckerCocycle](../FayIdentity/KroneckerCocycle.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 7 | [Euler/Index](../../../Complexes/KroneckerClass/Euler/Index.lean) → [AdelicLine/Line](Line.lean) |
| FayIdentity | 1 | [FayIdentity/KroneckerCocycle](../FayIdentity/KroneckerCocycle.lean) → [AdelicLine/Line](Line.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereTwists | 3 | [AdelicLine/Line](Line.lean) → [SphereTwists/Endomorphisms](../../SphereTwists/Endomorphisms.lean) |
| EisensteinKronecker | 2 | [AdelicLine/Line](Line.lean) → [Adeles/Characters](../../EisensteinKronecker/Adeles/Characters.lean) |
| KroneckerKernel.lean | 2 | [AdelicLine/KroneckerPole](KroneckerPole.lean) → [PerfectRings/KroneckerKernel](../KroneckerKernel.lean) |
