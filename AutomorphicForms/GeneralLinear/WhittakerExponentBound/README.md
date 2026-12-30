# Whittaker Exponent Bound

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.WhittakerExponentBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 162 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 41 def, 1 structure.

## Reading path

One exit from this directory is [RationalField](RationalField.lean), imported by [IwahoriForms/LocalField/ResidueRepresentatives](../Proofs/IwahoriForms/LocalField/ResidueRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerExponentBound/RationalField](RationalField.lean) → [LocalField/ResidueRepresentatives](../Proofs/IwahoriForms/LocalField/ResidueRepresentatives.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RationalField.lean](RationalField.lean#L19) at line 19

~~~lean
structure RamifiedQuadraticExtension (k K : Type) [Field k] [NumberField k] [Field K] [NumberField K] [Algebra k K] (v : Pl k) (w : Pl K) (p : ℕ) (δ : K) : Prop where
~~~

From [DoublingInequality.lean](DoublingInequality.lean#L12) at line 12

~~~lean
def IsWhittakerExponentBound (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (E : ℝ) : Prop := ∀ (f : Form k) (δ : ℝ) (u : Pl k) α, Bdd f δ → Ray u f α → ht u α ≤ δ + E
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GodementJacquetDenominator.lean](GodementJacquetDenominator.lean) | [<code>GodementJacquetDenominatorExists</code>](GodementJacquetDenominator.lean#L10) | — | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) |
| [DoublingInequality.lean](DoublingInequality.lean) | [<code>IsWhittakerExponentBound</code>](DoublingInequality.lean#L12) | — | [GodementJacquetDenominator](GodementJacquetDenominator.lean) |
| [RationalField.lean](RationalField.lean) | [<code>RamifiedQuadraticExtension</code>](RationalField.lean#L19) | — | [DoublingInequality](DoublingInequality.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>OvP</code>](FunctionalEquation.lean#L10) | — | [RationalField](RationalField.lean) |
| [InducedParameters.lean](InducedParameters.lean) | [<code>ind</code>](InducedParameters.lean#L11) | — | [FunctionalEquation](FunctionalEquation.lean) |
| [PrimeDegreeExtensions.lean](PrimeDegreeExtensions.lean) | [<code>T1F</code>](PrimeDegreeExtensions.lean#L10) | — | [InducedParameters](InducedParameters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 2 | [Background/DiagonalCharacterForms](../Background/DiagonalCharacterForms.lean) → [WhittakerExponentBound/InducedParameters](InducedParameters.lean) |
| ForcedZeros | 1 | [ForcedZeros/PartialLFunctionZeros](../ForcedZeros/PartialLFunctionZeros.lean) → [WhittakerExponentBound/DoublingInequality](DoublingInequality.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/SeriesRationality](../GammaMultiplicativity/SeriesRationality.lean) → [WhittakerExponentBound/RationalField](RationalField.lean) |
| HighlyRamifiedCharacters | 1 | [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) → [WhittakerExponentBound/RationalField](RationalField.lean) |
| WhittakerRays | 1 | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) → [WhittakerExponentBound/GodementJacquetDenominator](GodementJacquetDenominator.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 65 | [WhittakerExponentBound/DoublingInequality](DoublingInequality.lean) → [ForcedZeros/ForcedZeros](../Proofs/ForcedZeros/ForcedZeros.lean) |
| ArchimedeanConverse | 1 | [WhittakerExponentBound/DoublingInequality](DoublingInequality.lean) → [ArchimedeanConverse/ProductParameters](../ArchimedeanConverse/ProductParameters.lean) |
| ArchimedeanParameters | 1 | [WhittakerExponentBound/InducedParameters](InducedParameters.lean) → [ArchimedeanParameters/CMComparison](../ArchimedeanParameters/CMComparison.lean) |
| GammaMultiplicativity | 1 | [WhittakerExponentBound/FunctionalEquation](FunctionalEquation.lean) → [GammaMultiplicativity/GodementJacquetSeveralPlaces](../GammaMultiplicativity/GodementJacquetSeveralPlaces.lean) |
| LocalIntertwining | 1 | [WhittakerExponentBound/PrimeDegreeExtensions](PrimeDegreeExtensions.lean) → [LocalIntertwining/Defs](../LocalIntertwining/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
