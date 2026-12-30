# Diagonal Curves

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>Functoriality.SmallRank.Curves.DiagonalCurves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 4,615 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 41 def, 2 structure, 4 abbrev, 1 instance, 169 theorem, 123 lemma.

## Reading path

One exit from this directory is [PlacesAndInertia](PlacesAndInertia.lean), imported by [EllipticCurves/LocalGlobalCompatibility/MultiplicativeLocalFactor](../../EllipticCurves/LocalGlobalCompatibility/MultiplicativeLocalFactor.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCurves/PlacesAndInertia](PlacesAndInertia.lean) → [LocalGlobalCompatibility/MultiplicativeLocalFactor](../../EllipticCurves/LocalGlobalCompatibility/MultiplicativeLocalFactor.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlacesAndInertia.lean](PlacesAndInertia.lean#L895) at line 895

~~~lean
theorem projectionDatum : DiagonalCurves.T.PowerResidueIsRayClassChar := by
~~~

From [CharacterCounting.lean](CharacterCounting.lean#L1825) at line 1825

~~~lean
theorem stk : T.StickelbergerTeichmuller := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stickelberger.lean](Stickelberger.lean) | [<code>psi</code>](Stickelberger.lean#L111) | [<code>hasseDavenport_jacobiSum</code>](Stickelberger.lean#L838) | <code>Mathlib</code> |
| [CharacterCounting.lean](CharacterCounting.lean) | [<code>Sym</code>](CharacterCounting.lean#L346) | [<code>stk</code>](CharacterCounting.lean#L1825) | [Stickelberger](Stickelberger.lean) |
| [PlacesAndInertia.lean](PlacesAndInertia.lean) | [<code>IsPadicEmbeddingLift</code>](PlacesAndInertia.lean#L313) | [<code>projectionDatum</code>](PlacesAndInertia.lean#L895) | [CharacterCounting](CharacterCounting.lean) |
| [Main.lean](Main.lean) | [<code>DoubleFourierCoefficient</code>](Main.lean#L145) | [<code>main</code>](Main.lean#L936) | [PlacesAndInertia](PlacesAndInertia.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 4 | [ArtinMap/TraceNormFormulas](../../ClassFieldTheory/ArtinMap/TraceNormFormulas.lean) → [DiagonalCurves/PlacesAndInertia](PlacesAndInertia.lean) |
| EllipticCurves | 3 | [TateModule/TorsionFields](../../EllipticCurves/TateModule/TorsionFields.lean) → [DiagonalCurves/PlacesAndInertia](PlacesAndInertia.lean) |
| Statements | 3 | [DiagonalCurves/Automorphy](../../Statements/DiagonalCurves/Automorphy.lean) → [DiagonalCurves/Main](Main.lean) |
| PadicGroups | 2 | [JacquetExponents/PolynomialRoots](../../PadicGroups/JacquetExponents/PolynomialRoots.lean) → [DiagonalCurves/Main](Main.lean) |
| Assembly | 1 | [CuspForms/Main](../../Assembly/CuspForms/Main.lean) → [DiagonalCurves/Main](Main.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 22 | [DiagonalCurves/PlacesAndInertia](PlacesAndInertia.lean) → [SerreFontaineMazur/SolubleTower](../../GaloisRepresentations/SerreFontaineMazur/SolubleTower.lean) |
| EllipticCurves | 12 | [DiagonalCurves/PlacesAndInertia](PlacesAndInertia.lean) → [GaloisImage/Main](../../EllipticCurves/GaloisImage/Main.lean) |
| Reciprocity | 5 | [DiagonalCurves/PlacesAndInertia](PlacesAndInertia.lean) → [NonPolarizable/LevelsAndLattices](../../../../Reciprocity/RegularWeight/AutomorphicForms/NonPolarizable/LevelsAndLattices.lean) |
| ClassFieldTheory | 2 | [DiagonalCurves/PlacesAndInertia](PlacesAndInertia.lean) → [HeckeCharacters/CharacterLifting](../../ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) |
| AbelianVarieties | 1 | [DiagonalCurves/PlacesAndInertia](PlacesAndInertia.lean) → [PotentialRealMultiplication/RealCoefficients](../../AbelianVarieties/PotentialRealMultiplication/RealCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
