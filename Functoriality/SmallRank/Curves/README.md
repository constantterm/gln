# Curves

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Curves</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 12,071 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 109 def, 9 structure, 8 abbrev, 2 instance, 503 theorem, 172 lemma.

## Reading path

One exit from this directory is [DiagonalCurves/PlacesAndInertia](DiagonalCurves/PlacesAndInertia.lean), imported by [EllipticCurves/LocalGlobalCompatibility/MultiplicativeLocalFactor](../EllipticCurves/LocalGlobalCompatibility/MultiplicativeLocalFactor.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCurves/PlacesAndInertia](DiagonalCurves/PlacesAndInertia.lean) → [LocalGlobalCompatibility/MultiplicativeLocalFactor](../EllipticCurves/LocalGlobalCompatibility/MultiplicativeLocalFactor.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_ne`

In this subtree, [MoretBailly.Defs](MoretBailly/Defs.lean#L627) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Divisor} \thinspace k \thinspace L \rbrace$

- $( h : \mathsf{ell} \thinspace D \ne 0 )$

The conclusion is

$$
\exists f \in \mathsf{LSpace} \thinspace D , f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne
    {D : Divisor k L}
    (h : ell D ≠ 0) :
    ∃ f ∈ LSpace D, f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIndex"]
    m1["Defs"]
    m2["IsCurveOver"]
    m3["CurveOfPerfectField"]
    m4["ZerosOfCombinations"]
    m5["ResidueFields"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCurve.AdelicIndex](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/AdelicIndex.lean) · [MoretBailly.Defs](MoretBailly/Defs.lean) · [AlgebraicCurve.IsCurveOver](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/IsCurveOver.lean) · [FunctionFields.CurveOfPerfectField](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/FunctionFields/CurveOfPerfectField.lean) · [MoretBailly.ZerosOfCombinations](MoretBailly/ZerosOfCombinations.lean) · [MoretBailly.ResidueFields](MoretBailly/ResidueFields.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DiagonalCurves](DiagonalCurves/README.md) | 4 | [<code>projectionDatum</code>](DiagonalCurves/PlacesAndInertia.lean#L895) |
| [MoretBailly](MoretBailly/README.md) | 11 | [<code>localCompletionsExist₂</code>](MoretBailly/LocalFields.lean#L362) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 38 | [AlgebraicCurve/AdelicIndex](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/AdelicIndex.lean) → [MoretBailly/ZerosOfCombinations](MoretBailly/ZerosOfCombinations.lean) |
| EllipticCurves | 13 | [TateModule/TorsionFields](../EllipticCurves/TateModule/TorsionFields.lean) → [DiagonalCurves/PlacesAndInertia](DiagonalCurves/PlacesAndInertia.lean) |
| Statements | 6 | [DiagonalCurves/Automorphy](../Statements/DiagonalCurves/Automorphy.lean) → [DiagonalCurves/Main](DiagonalCurves/Main.lean) |
| ClassFieldTheory | 4 | [ArtinMap/TraceNormFormulas](../ClassFieldTheory/ArtinMap/TraceNormFormulas.lean) → [DiagonalCurves/PlacesAndInertia](DiagonalCurves/PlacesAndInertia.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [DiagonalCurves/Main](DiagonalCurves/Main.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 32 | [DiagonalCurves/PlacesAndInertia](DiagonalCurves/PlacesAndInertia.lean) → [SerreFontaineMazur/SolubleTower](../GaloisRepresentations/SerreFontaineMazur/SolubleTower.lean) |
| EllipticCurves | 20 | [DiagonalCurves/PlacesAndInertia](DiagonalCurves/PlacesAndInertia.lean) → [GaloisImage/Main](../EllipticCurves/GaloisImage/Main.lean) |
| Reciprocity | 5 | [DiagonalCurves/PlacesAndInertia](DiagonalCurves/PlacesAndInertia.lean) → [NonPolarizable/LevelsAndLattices](../../../Reciprocity/RegularWeight/AutomorphicForms/NonPolarizable/LevelsAndLattices.lean) |
| Assembly | 3 | [DiagonalCurves/Main](DiagonalCurves/Main.lean) → [EndTheorems/Part01](../Assembly/EndTheorems/Part01.lean) |
| ClassFieldTheory | 2 | [DiagonalCurves/PlacesAndInertia](DiagonalCurves/PlacesAndInertia.lean) → [HeckeCharacters/CharacterLifting](../ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) |
