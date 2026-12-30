# Effective Statements

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.EffectiveStatements</code>

**Scope.** 6 local files, 15 Lean files including subdirectories, 489 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 57 def.

## Reading path

One exit from this directory is [ComplexityDescent](ComplexityDescent.lean), imported by [UniformBounds/AndrePinkZannier/Part01](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EffectiveStatements/ComplexityDescent](ComplexityDescent.lean) → [AndrePinkZannier/Part01](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/Part01.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `intCastMatrix_add`

In a related module on the import path, [UniformBounds.GaloisLattices](../../../AbelianVarieties/UniformBounds/GaloisLattices.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{zc} \thinspace R \thinspace ( a + b ) = \mathsf{zc} \thinspace R \thinspace a + \mathsf{zc} \thinspace R \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intCastMatrix_add
    (a b : Matrix κ ι ℤ) :
    zc R (a + b) = zc R a + zc R b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexityDescent"]
    m1["GaloisLattices"]
    m2["DescentStatements"]
    m3["ScaleArithmetic"]
    m4["Part01"]
    m5["Part03"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[EffectiveStatements.ComplexityDescent](ComplexityDescent.lean) · [UniformBounds.GaloisLattices](../../../AbelianVarieties/UniformBounds/GaloisLattices.lean) · [MumfordTateComplexity.DescentStatements](../../MumfordTateComplexity/DescentStatements.lean) · [SiegelEffective.ScaleArithmetic](../ScaleArithmetic.lean) · [AndrePinkZannier.Part01](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/Part01.lean) · [AndrePinkZannier.Part03](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/Part03.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Height](Height/README.md) | 9 | [<code>EffectiveAlgebraicBoundFirst</code>](Height/Part04.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexityDescent.lean](ComplexityDescent.lean) | [<code>G6n</code>](ComplexityDescent.lean#L9) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [ComplexityEstimate.lean](ComplexityEstimate.lean) | [<code>Z1n</code>](ComplexityEstimate.lean#L9) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [HalfLines.lean](HalfLines.lean) | [<code>A1n</code>](HalfLines.lean#L9) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [Ideals.lean](Ideals.lean) | [<code>EffectiveIdealBound</code>](Ideals.lean#L9) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [PeriodTheorem.lean](PeriodTheorem.lean) | [<code>C3n</code>](PeriodTheorem.lean#L8) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |
| [Sizes.lean](Sizes.lean) | [<code>S1n</code>](Sizes.lean#L9) | — | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScaleArithmetic.lean | 15 | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) → [EffectiveStatements/ComplexityDescent](ComplexityDescent.lean) |
| Siegel | 12 | [Siegel/SizeStatements](../../Siegel/SizeStatements.lean) → [EffectiveStatements/Sizes](Sizes.lean) |
| MumfordTateComplexity | 3 | [MumfordTateComplexity/DescentStatements](../../MumfordTateComplexity/DescentStatements.lean) → [EffectiveStatements/ComplexityDescent](ComplexityDescent.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveHeightBound | 9 | [Height/Part03](Height/Part03.lean) → [EffectiveHeightBound/Part01](../EffectiveHeightBound/Part01.lean) |
| EffectiveHeightGeometry | 8 | [Height/Endomorphisms](Height/Endomorphisms.lean) → [EffectiveHeightGeometry/Endomorphisms](../EffectiveHeightGeometry/Endomorphisms.lean) |
| EffectiveComplexity | 6 | [EffectiveStatements/ComplexityEstimate](ComplexityEstimate.lean) → [EffectiveComplexity/RationalMatrixSpaces](../EffectiveComplexity/RationalMatrixSpaces.lean) |
| AbelianVarieties | 4 | [EffectiveStatements/ComplexityDescent](ComplexityDescent.lean) → [AndrePinkZannier/Part01](../../../AbelianVarieties/UniformBounds/AndrePinkZannier/Part01.lean) |
| EffectiveSizes | 3 | [EffectiveStatements/Sizes](Sizes.lean) → [EffectiveSizes/InverseBounds](../EffectiveSizes/InverseBounds.lean) |
