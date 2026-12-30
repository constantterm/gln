# Integral Highest Weight

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RepresentationTheory.IntegralHighestWeight</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,450 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [RationalPolynomials](RationalPolynomials.lean), imported by [CuspForms/AlgebraicCoefficients/HighestWeight](../../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean). Follow that import in reverse to see the surrounding argument.

[IntegralHighestWeight/RationalPolynomials](RationalPolynomials.lean) → [AlgebraicCoefficients/HighestWeight](../../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RationalPolynomials.lean](RationalPolynomials.lean#L183) at line 183

~~~lean
theorem good_anti {n : ℕ} (c : Fin (n + 1) → ℤ) (hc : Antitone c) : Good c := by
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def IntegralWeightHeckeData.BorelWeilMatchWeights {E : CharactersWithLocalConditions.Fld} [NumberField E] {N : ℕ} {O : Type} [CommRing O] (ι : O →+* ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalPolynomials.lean](RationalPolynomials.lean) | [<code>RatPol</code>](RationalPolynomials.lean#L9) | [<code>good_anti</code>](RationalPolynomials.lean#L183) | [BorelWeil/Statement](../BorelWeil/Statement.lean) |
| [EntryCongruences.lean](EntryCongruences.lean) | [<code>IsCongruentToIdentity</code>](EntryCongruences.lean#L28) | [<code>prod_embeddings_eq_prod_places</code>](EntryCongruences.lean#L168) | [RationalPolynomials](RationalPolynomials.lean) |
| [RationalForm.lean](RationalForm.lean) | [<code>Normal</code>](RationalForm.lean#L47) | [<code>normal_exists</code>](RationalForm.lean#L55) | [RationalPolynomials](RationalPolynomials.lean) |
| [Statement.lean](Statement.lean) | [<code>IntegralWeightHeckeData.BorelWeilMatchWeights</code>](Statement.lean#L9) | — | [TriangularLevelData/Defs](../../PadicGroups/TriangularLevelData/Defs.lean) |
| [ExtremalVectorData.lean](ExtremalVectorData.lean) | [<code>Dat</code>](ExtremalVectorData.lean#L13) | [<code>P.of_monotone</code>](ExtremalVectorData.lean#L260) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.existsHighestWeightLatticeDatum_holds</code>](Main.lean#L177) | [ExtremalVectorData](ExtremalVectorData.lean) |
| [CompletionCongruences.lean](CompletionCongruences.lean) | — | [<code>main</code>](CompletionCongruences.lean#L21) | [Main](Main.lean) |
| [IntegralComplexComparison.lean](IntegralComplexComparison.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.p2LinkH2_holds</code>](IntegralComplexComparison.lean#L5) | [CompletionCongruences](CompletionCongruences.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [TriangularLevelData/Defs](../../PadicGroups/TriangularLevelData/Defs.lean) → [IntegralHighestWeight/Statement](Statement.lean) |
| BorelWeil | 2 | [BorelWeil/Statement](../BorelWeil/Statement.lean) → [IntegralHighestWeight/RationalPolynomials](RationalPolynomials.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [IntegralHighestWeight/RationalPolynomials](RationalPolynomials.lean) → [AlgebraicCoefficients/HighestWeight](../../../AllFields/EveryField/PatchedComplexes/CuspForms/AlgebraicCoefficients/HighestWeight.lean) |
| HeckeAlgebras | 1 | [IntegralHighestWeight/Statement](Statement.lean) → [SchwartzHomology/FinitenessStatement](../../HeckeAlgebras/SchwartzHomology/FinitenessStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
