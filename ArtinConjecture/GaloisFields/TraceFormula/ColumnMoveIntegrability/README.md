# Column Move Integrability

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.ColumnMoveIntegrability</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 instance, 101 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[ColumnMoveIntegrability/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.xColMoveInt_holds : ArtinGalois.EllipticWhittakerLocal.XColMoveInt := by
~~~

From [MovedIntegrand.lean](MovedIntegrand.lean#L18) at line 18

~~~lean
theorem mixedIntegrand_columnMove (Φ : Matrix (Fin n) (Fin n) Q.x.K → ℂ) (a₁ a₂ : Matrix (Fin r) (Fin r) Q.x.K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibrewiseTransfer.lean](FibrewiseTransfer.lean) | — | [<code>transfer</code>](FibrewiseTransfer.lean#L18) | <code>Mathlib.MeasureTheory.Measure.Prod</code> |
| [Shear.lean](Shear.lean) | — | [<code>shear_mp</code>](Shear.lean#L10) | [FibrewiseTransfer](FibrewiseTransfer.lean) |
| [Defs.lean](Defs.lean) | [<code>localFieldBorelSpace</code>](Defs.lean#L13) | [<code>sFinite_mixedMeasure</code>](Defs.lean#L36) | [Shear](Shear.lean) |
| [SquareZero.lean](SquareZero.lean) | [<code>ColumnNilpotentPart</code>](SquareZero.lean#L14) | [<code>m1</code>](SquareZero.lean#L100) | [Defs](Defs.lean) |
| [Stabiliser.lean](Stabiliser.lean) | [<code>NCm</code>](Stabiliser.lean#L22) | [<code>m4</code>](Stabiliser.lean#L88) | [SquareZero](SquareZero.lean) |
| [SectionDecomposition.lean](SectionDecomposition.lean) | [<code>SectionLowerLeftBlock</code>](SectionDecomposition.lean#L15) | [<code>cornerBlock_mul_column_mul</code>](SectionDecomposition.lean#L144) | [Stabiliser](Stabiliser.lean) |
| [NilpotentRows.lean](NilpotentRows.lean) | — | [<code>I2b</code>](NilpotentRows.lean#L109) | [SectionDecomposition](SectionDecomposition.lean) |
| [MovedBlock.lean](MovedBlock.lean) | — | [<code>I3</code>](MovedBlock.lean#L19) | [NilpotentRows](NilpotentRows.lean) |
| [PiecesMeasurePreserving.lean](PiecesMeasurePreserving.lean) | — | [<code>measurePreserving_movedFirstZ</code>](PiecesMeasurePreserving.lean#L90) | [NilpotentRows](NilpotentRows.lean) |
| [Character.lean](Character.lean) | — | [<code>ps</code>](Character.lean#L35) | [MovedBlock](MovedBlock.lean) |
| [MatrixIdentities.lean](MatrixIdentities.lean) | — | [<code>m2</code>](MatrixIdentities.lean#L43) | [MovedBlock](MovedBlock.lean) |
| [Measurability.lean](Measurability.lean) | [<code>mulColumnUnipotentInv</code>](Measurability.lean#L19) | [<code>tmeas</code>](Measurability.lean#L68) | [PiecesMeasurePreserving](PiecesMeasurePreserving.lean) |
| [MeasurePreserving.lean](MeasurePreserving.lean) | — | [<code>tmp</code>](MeasurePreserving.lean#L20) | [Measurability](Measurability.lean) |
| [MovedIntegrand.lean](MovedIntegrand.lean) | — | [<code>mixedIntegrand_columnMove</code>](MovedIntegrand.lean#L18) | [MeasurePreserving](MeasurePreserving.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xColMoveInt_holds</code>](Main.lean#L9) | [MovedIntegrand](MovedIntegrand.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ColumnMoveIntegrability/Measurability](Measurability.lean) |
| PadicGroups | 1 | [WhittakerInversion/BlockUnipotent](../../PadicGroups/WhittakerInversion/BlockUnipotent.lean) → [ColumnMoveIntegrability/SquareZero](SquareZero.lean) |
| SplitOrbitalIntegrals | 1 | [SplitOrbitalIntegrals/ColumnMove](../SplitOrbitalIntegrals/ColumnMove.lean) → [ColumnMoveIntegrability/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ColumnMoveIntegrability/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
