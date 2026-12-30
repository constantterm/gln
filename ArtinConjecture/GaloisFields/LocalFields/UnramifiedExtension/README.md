# Unramified Extension

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.UnramifiedExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 509 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 3 instance, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedExtension/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.UnramifiedRestrictionExistence.unrOne_holds : ArtinGalois.UnramifiedRestrictionExistence.UnrOne := by
~~~

From [SplittingField.lean](SplittingField.lean#L43) at line 43

~~~lean
theorem main (x : LocalCorrespondence.LF) (n : ℕ) (hn : 0 < n) : ∃ (y : LocalCorrespondence.LF) (j : LocalCorrespondence.Ext x y),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TeichmullerLifts.lean](TeichmullerLifts.lean) | [<code>OO</code>](TeichmullerLifts.lean#L10) | [<code>lift</code>](TeichmullerLifts.lean#L121) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [ResidueCardinalityInvariance.lean](ResidueCardinalityInvariance.lean) | — | [<code>q_eq</code>](ResidueCardinalityInvariance.lean#L47) | [TeichmullerLifts](TeichmullerLifts.lean) |
| [ResidueFieldCardinality.lean](ResidueFieldCardinality.lean) | [<code>φ0</code>](ResidueFieldCardinality.lean#L17) | [<code>unr</code>](ResidueFieldCardinality.lean#L44) | [TeichmullerLifts](TeichmullerLifts.lean) |
| [SplittingField.lean](SplittingField.lean) | [<code>FrobeniusPowerFixedPoints₂</code>](SplittingField.lean#L10) | [<code>main</code>](SplittingField.lean#L43) | [ResidueFieldCardinality](ResidueFieldCardinality.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.UnramifiedRestrictionExistence.unrOne_holds</code>](Main.lean#L6) | [SplittingField](SplittingField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 2 | [DedekindDomains/CompletionIntegersAdicComplete](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/DedekindDomains/CompletionIntegersAdicComplete.lean) → [UnramifiedExtension/TeichmullerLifts](TeichmullerLifts.lean) |
| Functoriality | 1 | [AutomorphyLifting/DoubleCosetCount](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [UnramifiedExtension/TeichmullerLifts](TeichmullerLifts.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [UnramifiedExtension/TeichmullerLifts](TeichmullerLifts.lean) |
| Statements | 1 | [RamifiedPlaces/LocalRestriction](../../Statements/RamifiedPlaces/LocalRestriction.lean) → [UnramifiedExtension/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [UnramifiedExtension/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
