# Local Euler Characteristic

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements.LocalEulerCharacteristic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 265 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 def, 2 structure, 1 abbrev, 1 theorem.

## Reading path

One exit from this directory is [LimitAndRestriction](LimitAndRestriction.lean), imported by [GaloisCohomology/LocalEulerCharacteristic/AlgebraicClosureCoefficients](../../GaloisCohomology/LocalEulerCharacteristic/AlgebraicClosureCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[LocalEulerCharacteristic/LimitAndRestriction](LimitAndRestriction.lean) → [LocalEulerCharacteristic/AlgebraicClosureCoefficients](../../GaloisCohomology/LocalEulerCharacteristic/AlgebraicClosureCoefficients.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LimitAndRestriction.lean](LimitAndRestriction.lean#L32) at line 32

~~~lean
theorem limLatE_of (hZ : IntegralRepEulerFormula p) (hR : EulerFormulaRestrictScalars p) : LimLatE p := fun hF => hR (hZ hF)
~~~

From [CupProductNondegeneracy.lean](CupProductNondegeneracy.lean#L5) at line 5

~~~lean
def TateNondegenerateOfEuler : Prop := ArtinGalois.PadicHodgeTateDualityStatements.TateEulerC → ArtinGalois.PadicHodgeTateDualityStatements.TateDualityNondegenerateAllPrimes
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CupProductNondegeneracy.lean](CupProductNondegeneracy.lean) | [<code>TateNondegenerateOfEuler</code>](CupProductNondegeneracy.lean#L5) | — | [DeRhamFamilies/FibreDescent](../../../GaloisFields/PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) |
| [FiniteAndLimit.lean](FiniteAndLimit.lean) | [<code>cyclotomicCharPadicInt₄</code>](FiniteAndLimit.lean#L9) | — | [DeRhamFamilies/FibreDescent](../../../GaloisFields/PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) |
| [FiniteExtensionCoefficients.lean](FiniteExtensionCoefficients.lean) | [<code>IsBC</code>](FiniteExtensionCoefficients.lean#L84) | — | [FiniteAndLimit](FiniteAndLimit.lean) |
| [LimitAndRestriction.lean](LimitAndRestriction.lean) | [<code>cyclotomicCharPadic₂</code>](LimitAndRestriction.lean#L10) | [<code>limLatE_of</code>](LimitAndRestriction.lean#L32) | [FiniteExtensionCoefficients](FiniteExtensionCoefficients.lean) |
| [IntegralRepresentation.lean](IntegralRepresentation.lean) | [<code>IntRep</code>](IntegralRepresentation.lean#L11) | — | [LimitAndRestriction](LimitAndRestriction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [DeRhamFamilies/FibreDescent](../../../GaloisFields/PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) → [LocalEulerCharacteristic/CupProductNondegeneracy](CupProductNondegeneracy.lean) |
| SolubleLayers | 1 | [PoitouTate/Defs](../../../SolubleLayers/SelmerGroups/PoitouTate/Defs.lean) → [LocalEulerCharacteristic/FiniteAndLimit](FiniteAndLimit.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 13 | [LocalEulerCharacteristic/CupProductNondegeneracy](CupProductNondegeneracy.lean) → [LocalTateDuality/Nondegeneracy](../../GaloisCohomology/LocalTateDuality/Nondegeneracy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
