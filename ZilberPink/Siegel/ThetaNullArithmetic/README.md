# Theta Null Arithmetic

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.ThetaNullArithmetic</code>

**Scope.** 3 local files, 12 Lean files including subdirectories, 2,265 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 8 def, 1 structure, 17 theorem, 151 lemma.

## Reading path

One exit from this directory is [DiscriminantBound](DiscriminantBound.lean), imported by [SiegelEffective/EffectiveHeightBound/Part01](../../SiegelEffective/EffectiveHeightBound/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ThetaNullArithmetic/DiscriminantBound](DiscriminantBound.lean) → [EffectiveHeightBound/Part01](../../SiegelEffective/EffectiveHeightBound/Part01.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DiscriminantBound.lean](DiscriminantBound.lean#L260) at line 260

~~~lean
theorem SiegelZilberPink.ThetaNullArithmetic.dsc : SiegelZilberPink.SiegelHeightBound.DiscriminantRamifiedPrimesBound := ⟨2, fun k _ _ => SiegelZilberPink.ThetaNullArithmetic.DiscriminantBound₂.P.P7 k⟩
~~~

From [DiscriminantSize.lean](DiscriminantSize.lean#L106) at line 106

~~~lean
theorem dsz (H : P3) (H3' : H3) : DerivationSizeBound := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Local](Local/README.md) | 2 | [<code>localIntegrality_of_houseBound</code>](Local/IntegralFunctions.lean#L138) |
| [NumberField](NumberField/README.md) | 3 | [<code>isAlgebraic_un₂</code>](NumberField/LevelFourNulls.lean#L173) |
| [Valuation](Valuation/README.md) | 4 | [<code>arch</code>](Valuation/LargestNull.lean#L182) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscriminantSize.lean](DiscriminantSize.lean) | [<code>PolynomialSizeBound</code>](DiscriminantSize.lean#L11) | [<code>dsz</code>](DiscriminantSize.lean#L106) | [AuxiliaryFunction/Statement](../AuxiliaryFunction/Statement.lean) |
| [DiscriminantBound.lean](DiscriminantBound.lean) | — | [<code>SiegelZilberPink.ThetaNullArithmetic.dsc</code>](DiscriminantBound.lean#L260) | [HeightBound/ArithmeticStatements](../HeightBound/ArithmeticStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>all</code>](Main.lean#L9) | [DiscriminantBound](DiscriminantBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 3 | [HeightBound/ArithmeticStatements](../HeightBound/ArithmeticStatements.lean) → [ThetaNullArithmetic/DiscriminantBound](DiscriminantBound.lean) |
| AuxiliaryFunction | 1 | [AuxiliaryFunction/Statement](../AuxiliaryFunction/Statement.lean) → [ThetaNullArithmetic/DiscriminantSize](DiscriminantSize.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 3 | [NumberField/LevelFourNulls](NumberField/LevelFourNulls.lean) → [GaloisAction/Part03](../GaloisAction/Part03.lean) |
| HeightBound | 2 | [Valuation/LargestNull](Valuation/LargestNull.lean) → [Branches/Basic](../HeightBound/Branches/Basic.lean) |
| SiegelEffective | 2 | [ThetaNullArithmetic/DiscriminantBound](DiscriminantBound.lean) → [EffectiveHeightBound/Part01](../../SiegelEffective/EffectiveHeightBound/Part01.lean) |
| Assembly | 1 | [ThetaNullArithmetic/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| AuxiliaryFunction | 1 | [ThetaNullArithmetic/DiscriminantSize](DiscriminantSize.lean) → [AuxiliaryFunction/Main](../AuxiliaryFunction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
