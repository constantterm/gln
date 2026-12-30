# Hasse Weil Transport

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Results.Clauses.NumberFields.HasseWeilTransport</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,218 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 35 def, 10 structure, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/AbstractNumberField/Main](../../AbelianVarieties/AbstractNumberField/Main.lean). Follow that import in reverse to see the surrounding argument.

[HasseWeilTransport/Main](Main.lean) → [AbstractNumberField/Main](../../AbelianVarieties/AbstractNumberField/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem result : Result := glue inputs st_galois st_factors st_geometry
~~~

From [Defs.lean](Defs.lean#L19) at line 19

~~~lean
structure Factors (F : Type) [Field F] [NumberField F] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireHalfPlaneFactors.lean](EntireHalfPlaneFactors.lean) | — | [<code>eq_of_half</code>](EntireHalfPlaneFactors.lean#L9) | <code>Mathlib</code> |
| [LocalRings.lean](LocalRings.lean) | [<code>loc</code>](LocalRings.lean#L15) | [<code>toK_plE_eq_loc</code>](LocalRings.lean#L25) | [UnitaryShimura/WeilCohomology](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/WeilCohomology.lean) |
| [Schemes.lean](Schemes.lean) | — | [<code>cohomology</code>](Schemes.lean#L102) | [KisinLocalConstancy/IntegralCohomologyFunctor](../../../../Reciprocity/AllWeights/EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) |
| [GaloisIsomorphismOfPairs.lean](GaloisIsomorphismOfPairs.lean) | [<code>Along</code>](GaloisIsomorphismOfPairs.lean#L16) | [<code>Along.law</code>](GaloisIsomorphismOfPairs.lean#L117) | [Poles/Statement](../../LFunctions/Poles/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Factors</code>](Defs.lean#L19) | — | [Growth/SelbergStatement](../../LFunctions/Growth/SelbergStatement.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>infinitePlaceEquiv</code>](LocalFactors.lean#L19) | [<code>along_analytic</code>](LocalFactors.lean#L114) | [Defs](Defs.lean) |
| [SerreFactors.lean](SerreFactors.lean) | [<code>realPlace</code>](SerreFactors.lean#L26) | [<code>serre_iff</code>](SerreFactors.lean#L44) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsLFunction</code>](Statement.lean#L21) | — | [Defs](Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>St_galois</code>](Steps.lean#L12) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>HasseWeilTransportHypotheses</code>](Assembly.lean#L38) | [<code>geometric</code>](Assembly.lean#L143) | [Steps](Steps.lean) |
| [Factors.lean](Factors.lean) | — | [<code>st_factors</code>](Factors.lean#L9) | [Steps](Steps.lean) |
| [GaloisRepresentations.lean](GaloisRepresentations.lean) | — | [<code>_root_.MainClauses.ArithmeticGeometry.Field.st_galois</code>](GaloisRepresentations.lean#L14) | [Steps](Steps.lean) |
| [Varieties.lean](Varieties.lean) | — | [<code>st_geometry</code>](Varieties.lean#L82) | [Steps](Steps.lean) |
| [VarietiesSatoTate.lean](VarietiesSatoTate.lean) | — | [<code>glue</code>](VarietiesSatoTate.lean#L132) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L15) | [VarietiesSatoTate](VarietiesSatoTate.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 9 | [WeightMonodromy/PurePairs](../../../../Reciprocity/AllWeights/GaloisRepresentations/WeightMonodromy/PurePairs.lean) → [HasseWeilTransport/Statement](Statement.lean) |
| LFunctions | 7 | [Growth/Main](../../LFunctions/Growth/Main.lean) → [HasseWeilTransport/Main](Main.lean) |
| ReciprocityModels | 5 | [ReciprocityModels/AdicDefs](../ReciprocityModels/AdicDefs.lean) → [HasseWeilTransport/Defs](Defs.lean) |
| Functoriality | 3 | [CuspidalBasics/AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [HasseWeilTransport/GaloisIsomorphismOfPairs](GaloisIsomorphismOfPairs.lean) |
| PadicHodgeTheory | 2 | [HodgeNumbers/Statement](../../PadicHodgeTheory/HodgeNumbers/Statement.lean) → [HasseWeilTransport/Defs](Defs.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 29 | [HasseWeilTransport/Assembly](Assembly.lean) → [Descent/WeightMonodromy](../../../AllFields/Descent/WeightMonodromy.lean) |
| AbelianVarieties | 3 | [HasseWeilTransport/Main](Main.lean) → [AbstractNumberField/Main](../../AbelianVarieties/AbstractNumberField/Main.lean) |
| AnabelianGeometry | 2 | [HasseWeilTransport/Defs](Defs.lean) → [ReciprocityLaw/EntirenessStatement](../../../../AnabelianGeometry/ReciprocityLaw/EntirenessStatement.lean) |
| EtaleCohomology | 2 | [HasseWeilTransport/Main](Main.lean) → [SmoothProper/AbstractNumberField](../../EtaleCohomology/SmoothProper/AbstractNumberField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
