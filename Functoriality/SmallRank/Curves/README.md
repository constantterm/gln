# Curves

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Curves</code>

**Scope.** 0 local files, 15 Lean files including subdirectories, 12,071 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 109 def, 9 structure, 8 abbrev, 2 instance, 503 theorem, 172 lemma.

## Reading path

One exit from this directory is [DiagonalCurves/PlacesAndInertia](DiagonalCurves/PlacesAndInertia.lean), imported by [EllipticCurves/LocalGlobalCompatibility/MultiplicativeLocalFactor](../EllipticCurves/LocalGlobalCompatibility/MultiplicativeLocalFactor.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCurves/PlacesAndInertia](DiagonalCurves/PlacesAndInertia.lean) → [LocalGlobalCompatibility/MultiplicativeLocalFactor](../EllipticCurves/LocalGlobalCompatibility/MultiplicativeLocalFactor.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DiagonalCurves/PlacesAndInertia.lean](DiagonalCurves/PlacesAndInertia.lean#L895) at line 895

~~~lean
theorem projectionDatum : DiagonalCurves.T.PowerResidueIsRayClassChar := by
~~~

From [DiagonalCurves/CharacterCounting.lean](DiagonalCurves/CharacterCounting.lean#L1825) at line 1825

~~~lean
theorem stk : T.StickelbergerTeichmuller := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
