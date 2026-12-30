# Flags

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.Flags</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,147 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [HodgeMetric/FractionRing/Defs](../FractionRing/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Flags/Defs](Defs.lean) → [FractionRing/Defs](../FractionRing/Defs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_share`

In this directory, [Flags.Lelong](Lelong.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : Y . \mathsf{Vertex} )$

- $( h : a \in Y . \mathsf{forms} \thinspace D )$

- $( l : s \lt v . \mathsf{rank} \thinspace a )$

The conclusion is

$$
\exists \theta \gt 0 , s \le \mathsf{share} \thinspace v \thinspace \theta \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_share
    (v : Y.Vertex)
    (h : a ∈ Y.forms D)
    (l : s < v.rank a) :
    ∃ θ > 0, s ≤ share v θ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormsToMeans"]
    m1["Lelong"]
    m2["SkewFibreDensity"]
    m3["Main"]
    m4["SlidingSubmodules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Flags.NormsToMeans](NormsToMeans.lean) · [Flags.Lelong](Lelong.lean) · [Flags.SkewFibreDensity](SkewFibreDensity.lean) · [Flags.Main](Main.lean) · [Separation.SlidingSubmodules](../../Canonical/Separation/SlidingSubmodules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>pole</code>](Defs.lean#L15) | [<code>Divisor.deg_poles</code>](Defs.lean#L25) | [FilledFibre/ToricVertices](../../FilledFibre/ToricVertices.lean) |
| [Heights.lean](Heights.lean) | [<code>ht</code>](Heights.lean#L16) | [<code>exists_finset</code>](Heights.lean#L154) | [Defs](Defs.lean) |
| [DominantMonomials.lean](DominantMonomials.lean) | [<code>quot</code>](DominantMonomials.lean#L17) | [<code>le_parts</code>](DominantMonomials.lean#L79) | [Heights](Heights.lean) |
| [NormsToMeans.lean](NormsToMeans.lean) | [<code>Rate</code>](NormsToMeans.lean#L154) | [<code>Rate.exists_power</code>](NormsToMeans.lean#L165) | [Heights](Heights.lean) |
| [RemezNorms.lean](RemezNorms.lean) | [<code>shear</code>](RemezNorms.lean#L16) | [<code>side</code>](RemezNorms.lean#L148) | [DominantMonomials](DominantMonomials.lean) |
| [SkewFibreDensity.lean](SkewFibreDensity.lean) | [<code>poleFixingMatrices</code>](SkewFibreDensity.lean#L26) | [<code>exists_clear</code>](SkewFibreDensity.lean#L57) | [RemezNorms](RemezNorms.lean) |
| [Annulus.lean](Annulus.lean) | [<code>emb</code>](Annulus.lean#L15) | [<code>_root_.SteinbergForms.Filling.Annulus.Stokes.denseFlags</code>](Annulus.lean#L125) | [SkewFibreDensity](SkewFibreDensity.lean) |
| [Lelong.lean](Lelong.lean) | — | [<code>_root_.SteinbergForms.Filling.Fibre.Toric.Ergodic.flags</code>](Lelong.lean#L59) | [SkewFibreDensity](SkewFibreDensity.lean) |
| [RemezMeans.lean](RemezMeans.lean) | — | [<code>_root_.SteinbergForms.Filling.Fibre.Toric.Ergodic.remez</code>](RemezMeans.lean#L82) | [SkewFibreDensity](SkewFibreDensity.lean) |
| [Main.lean](Main.lean) | — | — | [RemezMeans](RemezMeans.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 6 | [Forms/Basic](../../FilledFibre/Forms/Basic.lean) → [Flags/Defs](Defs.lean) |
| RankTwo | 1 | [LatticeBases/SmithForm](../../../RankTwo/Foundations/LatticeBases/SmithForm.lean) → [Flags/DominantMonomials](DominantMonomials.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 3 | [Flags/Lelong](Lelong.lean) → [Separation/SlidingSubmodules](../../Canonical/Separation/SlidingSubmodules.lean) |
| FractionRing | 3 | [Flags/Defs](Defs.lean) → [FractionRing/Defs](../FractionRing/Defs.lean) |
| FilledFibre | 2 | [Flags/Main](Main.lean) → [GenericFibre/FilledFibres](../../FilledFibre/GenericFibre/FilledFibres.lean) |
| Crossing | 1 | [Flags/Defs](Defs.lean) → [Sections/RationalFlags](../../Crossing/Sections/RationalFlags.lean) |
| Lengths | 1 | [Flags/Defs](Defs.lean) → [Lengths/NoCommonZero](../Lengths/NoCommonZero.lean) |
