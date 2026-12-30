# Mumford Tate

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.MumfordTate</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 702 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Algebra](Algebra.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MumfordTate/Algebra](Algebra.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ker`

In this directory, [MumfordTate.TraceRelationsLemmas](TraceRelationsLemmas.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace R : \mathbb{N} \rbrace$

- $( g : \mathbf{N1} . \mathsf{Big} \thinspace R )$

- $( l : n \le R )$

Here $\mathbf{N1}$ denotes `SiegelEffective`, $\mathbf{N2}$ denotes `CutToSpanSizeExponent`.

The conclusion is

$$
\exists c \le \mathbf{N1} . E \thinspace 1 \thinspace R , \mathbf{N2} \thinspace n \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker
    {n R : ℕ}
    (g : SiegelEffective.Big R)
    (l : n ≤ R) :
    ∃ c ≤ SiegelEffective.E 1 R, CutToSpanSizeExponent n c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexStructure"]
    m1["TraceRelationsLemmas"]
    m2["MumfordTateSize"]
    m3["TraceRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeaklySpecial.ComplexStructure](../../../ZilberPink/Siegel/WeaklySpecial/ComplexStructure.lean) · [MumfordTate.TraceRelationsLemmas](TraceRelationsLemmas.lean) · [GaloisOrbits.MumfordTateSize](../../../ZilberPink/ShimuraEffective/GaloisOrbits/MumfordTateSize.lean) · [MumfordTate.TraceRelations](TraceRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>cz</code>](Algebra.lean#L93) | [<code>mumfordTateSpan</code>](Algebra.lean#L239) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [HodgeBound.lean](HodgeBound.lean) | — | [<code>AbelianUniformBounds.P.hdg</code>](HodgeBound.lean#L98) | [EffectiveSizes/SiegelQuadraticForm](../../../ZilberPink/SiegelEffective/EffectiveSizes/SiegelQuadraticForm.lean) |
| [TraceRelationsLemmas.lean](TraceRelationsLemmas.lean) | [<code>zr</code>](TraceRelationsLemmas.lean#L10) | [<code>main</code>](TraceRelationsLemmas.lean#L93) | [GaloisOrbits/MumfordTateSize](../../../ZilberPink/ShimuraEffective/GaloisOrbits/MumfordTateSize.lean) |
| [TraceRelations.lean](TraceRelations.lean) | — | [<code>AbelianUniformBounds.P.rel</code>](TraceRelations.lean#L6) | [TraceRelationsLemmas](TraceRelationsLemmas.lean) |
| [SmallAdmissibleAlgebra.lean](SmallAdmissibleAlgebra.lean) | — | [<code>auxiliaryClaim</code>](SmallAdmissibleAlgebra.lean#L63) | [Assembly/EffectiveBound](../../../ZilberPink/SiegelEffective/Assembly/EffectiveBound.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 11 | [PeriodTheorem/LinearFormsAsTraces](../../../ZilberPink/MumfordTateComplexity/PeriodTheorem/LinearFormsAsTraces.lean) → [MumfordTate/Algebra](Algebra.lean) |
| LatticeMarkingStatements.lean | 4 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [MumfordTate/Algebra](Algebra.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [MumfordTate/Algebra](Algebra.lean) → [UniformBounds/Main](../Main.lean) |
| RelativeMain.lean | 3 | [MumfordTate/Algebra](Algebra.lean) → [UniformBounds/RelativeMain](../RelativeMain.lean) |
| AndrePinkZannier | 1 | [MumfordTate/HodgeBound](HodgeBound.lean) → [AndrePinkZannier/Isf](../AndrePinkZannier/Isf.lean) |
