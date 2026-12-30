# Stalks

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Stalks</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 688 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem, 8 lemma.

## Reading path

One exit from this directory is [KrullCodimensionOneOverDiscreteValuationRing](KrullCodimensionOneOverDiscreteValuationRing.lean), imported by [AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen](../../AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen.lean). Follow that import in reverse to see the surrounding argument.

[Stalks/KrullCodimensionOneOverDiscreteValuationRing](KrullCodimensionOneOverDiscreteValuationRing.lean) → [NeronModels/JacobianDiagonalDifferenceOpen](../../AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KrullCodimensionOneOverDiscreteValuationRing.lean](KrullCodimensionOneOverDiscreteValuationRing.lean#L117) at line 117

~~~lean
theorem AlgebraicGeometry.mem_of_ringKrullDim_stalk_le_one_of_isDiscreteValuationRing
~~~

From [PullbackMaximalIdeal.lean](PullbackMaximalIdeal.lean#L394) at line 394

~~~lean
theorem AlgebraicGeometry.maximalIdeal_stalk_pullback_le_of_sections
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionRing.lean](FractionRing.lean) | — | [<code>AlgebraicGeometry.isFractionRing_stalk_fractionRing_stalk_of_isOpenImmersion_restrict</code>](FractionRing.lean#L157) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullCodimensionOneOverDiscreteValuationRing.lean](KrullCodimensionOneOverDiscreteValuationRing.lean) | — | [<code>AlgebraicGeometry.mem_of_ringKrullDim_stalk_le_one_of_isDiscreteValuationRing</code>](KrullCodimensionOneOverDiscreteValuationRing.lean#L117) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PullbackMaximalIdeal.lean](PullbackMaximalIdeal.lean) | [<code>ev</code>](PullbackMaximalIdeal.lean#L27) | [<code>AlgebraicGeometry.maximalIdeal_stalk_pullback_le_of_sections</code>](PullbackMaximalIdeal.lean#L394) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Stalks/KrullCodimensionOneOverDiscreteValuationRing](KrullCodimensionOneOverDiscreteValuationRing.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [Stalks/KrullCodimensionOneOverDiscreteValuationRing](KrullCodimensionOneOverDiscreteValuationRing.lean) → [NeronModels/JacobianDiagonalDifferenceOpen](../../AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen.lean) |
| GroupSchemeQuotients | 1 | [Stalks/PullbackMaximalIdeal](PullbackMaximalIdeal.lean) → [GroupSchemeQuotients/JacobianAffineUnramifiedSlice](../GroupSchemeQuotients/JacobianAffineUnramifiedSlice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
