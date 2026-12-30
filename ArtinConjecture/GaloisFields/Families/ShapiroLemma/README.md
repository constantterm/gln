# Shapiro Lemma

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ShapiroLemma</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 283 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 2 theorem, 13 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/NaturalModel/ImageRing](../NaturalModel/ImageRing.lean). Follow that import in reverse to see the surrounding argument.

[ShapiroLemma/Main](Main.lean) → [NaturalModel/ImageRing](../NaturalModel/ImageRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem ArtinGalois.Fam.shapiroStabiliserDecomposition_holds : ArtinGalois.Fam.ShapiroStabiliserDecomposition := by
~~~

From [BiproductDecomposition.lean](BiproductDecomposition.lean#L27) at line 27

~~~lean
lemma total_pi_iota : ∑ i, piMap ρ g i ≫ iotaMap ρ g hcov hdis i = 𝟙 _ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomotopyEquivalence.lean](HomotopyEquivalence.lean) | [<code>homotopyEquivUnop</code>](HomotopyEquivalence.lean#L12) | — | <code>Mathlib.RepresentationTheory.Homological.GroupCohomology.Shapiro</code> |
| [CoinducedRestriction.lean](CoinducedRestriction.lean) | [<code>piLin</code>](CoinducedRestriction.lean#L25) | [<code>iotaMap_apply</code>](CoinducedRestriction.lean#L146) | [CochainOperators/StabilisersShapiro](../../Statements/CochainOperators/StabilisersShapiro.lean) |
| [BiproductDecomposition.lean](BiproductDecomposition.lean) | — | [<code>total_pi_iota</code>](BiproductDecomposition.lean#L27) | [CoinducedRestriction](CoinducedRestriction.lean) |
| [Main.lean](Main.lean) | [<code>HomotopyQuotientFunctor</code>](Main.lean#L9) | [<code>ArtinGalois.Fam.shapiroStabiliserDecomposition_holds</code>](Main.lean#L53) | [BiproductDecomposition](BiproductDecomposition.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CochainOperators/StabilisersShapiro](../../Statements/CochainOperators/StabilisersShapiro.lean) → [ShapiroLemma/CoinducedRestriction](CoinducedRestriction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 2 | [ShapiroLemma/BiproductDecomposition](BiproductDecomposition.lean) → [ShapiroLemma/ProductComplex](../../HomologicalAlgebra/ShapiroLemma/ProductComplex.lean) |
| NaturalModel | 2 | [ShapiroLemma/Main](Main.lean) → [NaturalModel/ImageRing](../NaturalModel/ImageRing.lean) |
| CochainModel | 1 | [ShapiroLemma/CoinducedRestriction](CoinducedRestriction.lean) → [CochainModel/FrobeniusReciprocity](../CochainModel/FrobeniusReciprocity.lean) |
| CohomologyComparison | 1 | [ShapiroLemma/Main](Main.lean) → [CohomologyComparison/Part02](../CohomologyComparison/Part02.lean) |
| LocalModels | 1 | [ShapiroLemma/Main](Main.lean) → [LocalModels/MinimalComplexVanishing](../LocalModels/MinimalComplexVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
