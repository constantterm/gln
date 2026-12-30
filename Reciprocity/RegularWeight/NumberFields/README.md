# Number Fields

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.NumberFields</code>

**Scope.** 0 local files, 26 Lean files including subdirectories, 13,110 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 116 def, 1 structure, 6 abbrev, 753 theorem, 37 lemma.

## Reading path

One exit from this directory is [Places/QuadraticExtensions](Places/QuadraticExtensions.lean), imported by [Assembly/Reciprocity/TotallyRealCharacters](../Assembly/Reciprocity/TotallyRealCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Places/QuadraticExtensions](Places/QuadraticExtensions.lean) → [Reciprocity/TotallyRealCharacters](../Assembly/Reciprocity/TotallyRealCharacters.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Places/QuadraticExtensions.lean](Places/QuadraticExtensions.lean#L75) at line 75

~~~lean
theorem fQuad : SplitImaginaryQuadraticExists := QuadraticExtensionGalois.fQuadOf UnitaryTraceFormula.qFT
~~~

From [CMFields/ConjugatePlaces.lean](CMFields/ConjugatePlaces.lean#L412) at line 412

~~~lean
theorem orb_fin (w : Pl E) (δ : GL (Fin (2 * Rank.r)) (Fv E w)) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CMFields](CMFields/README.md) | 15 | [<code>orb_fin</code>](CMFields/ConjugatePlaces.lean#L412) |
| [CyclicTowers](CyclicTowers/README.md) | 5 | [<code>towi_holds</code>](CyclicTowers/ResidueBoundSplitField.lean#L386) |
| [Places](Places/README.md) | 6 | [<code>fQuad</code>](Places/QuadraticExtensions.lean#L75) |

## Inputs from outside

205 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 133 | [Patching/QuadraticFields](../../../Functoriality/SmallRank/GaloisRepresentations/Patching/QuadraticFields.lean) → [Places/QuadraticExtensions](Places/QuadraticExtensions.lean) |
| GaloisRepresentations | 19 | [Polarisations/SymmetricPairing](../GaloisRepresentations/Polarisations/SymmetricPairing.lean) → [Places/QuadraticExtensions](Places/QuadraticExtensions.lean) |
| AutomorphicForms | 11 | [ChangeOfWeight/IntegralGroupAlgebra](../AutomorphicForms/ChangeOfWeight/IntegralGroupAlgebra.lean) → [CyclicTowers/GrunwaldWangStep](CyclicTowers/GrunwaldWangStep.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CMFields/ConjugatePrimes](CMFields/ConjugatePrimes.lean) |
| HomologicalAlgebra | 5 | [CohomologyBounds/CoherentBaseChange](../HomologicalAlgebra/CohomologyBounds/CoherentBaseChange.lean) → [CMFields/ChineseRemainderElement](CMFields/ChineseRemainderElement.lean) |

## Used outside by

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 40 | [Places/CMAndTotallyReal](Places/CMAndTotallyReal.lean) → [LocalGlobalAtP/CyclotomicRamification](../GaloisRepresentations/LocalGlobalAtP/CyclotomicRamification.lean) |
| AutomorphicForms | 18 | [CMFields/ConjugatePlaces](CMFields/ConjugatePlaces.lean) → [Eigensystems/DoubleCosetPushforward](../AutomorphicForms/Eigensystems/DoubleCosetPushforward.lean) |
| Assembly | 12 | [Places/QuadraticExtensions](Places/QuadraticExtensions.lean) → [Reciprocity/TotallyRealCharacters](../Assembly/Reciprocity/TotallyRealCharacters.lean) |
| HeckeAlgebras | 11 | [CMFields/ConjugatePlaces](CMFields/ConjugatePlaces.lean) → [UnitaryOperators/GenericElement](../HeckeAlgebras/UnitaryOperators/GenericElement.lean) |
| Families | 7 | [CMFields/PrimeRepresentatives](CMFields/PrimeRepresentatives.lean) → [GenericRoots/ClassicalWeightFiniteness](../Families/GenericRoots/ClassicalWeightFiniteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
