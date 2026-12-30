# Modularity

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.Modularity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,351 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 23 def, 5 structure, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/AbstractNumberField/Main](../AbstractNumberField/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modularity/Main](Main.lean) → [AbstractNumberField/Main](../AbstractNumberField/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem result : Words ∧ Result ∧ (Faltings → CitedAbelianVarietyFacts ∧ (TheoremB 2 → CorrespondenceAllNumberFields)) :=
~~~

From [CuspForms.lean](CuspForms.lean#L176) at line 176

~~~lean
theorem st_weil : St_weil := fun k _ ℓ _ σ n t π irr one m => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologyLattice.lean](HomologyLattice.lean) | — | [<code>lattice</code>](HomologyLattice.lean#L42) | [Statements/AlgebraicSteps](../Statements/AlgebraicSteps.lean) |
| [Statement.lean](Statement.lean) | [<code>IsLFunction</code>](Statement.lean#L43) | — | [Projectors/Statement](../../Motives/Projectors/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>IsWeil</code>](Steps.lean#L17) | — | [Statement](Statement.lean) |
| [FromWeilPolynomials.lean](FromWeilPolynomials.lean) | — | [<code>st_modularity</code>](FromWeilPolynomials.lean#L101) | [Steps](Steps.lean) |
| [GaloisForm.lean](GaloisForm.lean) | [<code>up</code>](GaloisForm.lean#L119) | [<code>st_galoisForm</code>](GaloisForm.lean#L202) | [Steps](Steps.lean) |
| [LFunctionProduct.lean](LFunctionProduct.lean) | — | [<code>st_product</code>](LFunctionProduct.lean#L138) | [Steps](Steps.lean) |
| [WeilPolynomialFamily.lean](WeilPolynomialFamily.lean) | — | [<code>st_system</code>](WeilPolynomialFamily.lean#L110) | [Steps](Steps.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>st_weil</code>](CuspForms.lean#L176) | [Steps](Steps.lean) |
| [MatchingPairs.lean](MatchingPairs.lean) | — | [<code>correspondence_of</code>](MatchingPairs.lean#L152) | [CuspForms](CuspForms.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L15) | [MatchingPairs](MatchingPairs.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [Complements/Theorem](../../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [Modularity/CuspForms](CuspForms.lean) |
| LFunctions | 6 | [DualFunctionalEquation/Main](../../LFunctions/DualFunctionalEquation/Main.lean) → [Modularity/WeilPolynomialFamily](WeilPolynomialFamily.lean) |
| Reciprocity | 6 | [AdmissibleFields/HypothesisClasses](../../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/HypothesisClasses.lean) → [Modularity/WeilPolynomialFamily](WeilPolynomialFamily.lean) |
| EtaleCohomology | 5 | [Automorphy/CommonIsobaricSum](../../EtaleCohomology/Automorphy/CommonIsobaricSum.lean) → [Modularity/FromWeilPolynomials](FromWeilPolynomials.lean) |
| Statements | 5 | [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) → [Modularity/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbstractNumberField | 4 | [Modularity/Main](Main.lean) → [AbstractNumberField/Main](../AbstractNumberField/Main.lean) |
| Motives | 4 | [Modularity/Main](Main.lean) → [WeightOneSystems/Main](../../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/Main.lean) |
| AllFields | 3 | [Modularity/CuspForms](CuspForms.lean) → [AbelianVarieties/SatakeTransport](../../../AllFields/AbelianVarieties/SatakeTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
