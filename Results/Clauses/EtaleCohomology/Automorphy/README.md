# Automorphy

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Results.Clauses.EtaleCohomology.Automorphy</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 736 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 48 theorem.

## Reading path

One exit from this directory is [WeilConjectures](WeilConjectures.lean), imported by [GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations](../../GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[Automorphy/WeilConjectures](WeilConjectures.lean) → [WeightMonodromy/ArithmeticRepresentations](../../GaloisRepresentations/WeightMonodromy/ArithmeticRepresentations.lean) → [WeightMonodromy/Main](../../GaloisRepresentations/WeightMonodromy/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [WeilConjectures.lean](WeilConjectures.lean#L227) at line 227

~~~lean
theorem weilConjectures : WeilConjectures := by
~~~

From [CommonIsobaricSum.lean](CommonIsobaricSum.lean#L136) at line 136

~~~lean
theorem card_eq_one_iff (rec : ReciprocityAllWeights.GaloisAwayFromEll.Reciprocity) (c : CharactersWithLocalConditions.Qb ≃ₐ[F] AlgebraicClosure F) (g : IsGeometric ρ) (alg : IsLAlgebraic A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsWeilSystem</code>](Statement.lean#L62) | — | [WeightMonodromy/CohomologyStatements](../../../../Reciprocity/AllWeights/EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) |
| [WeilConjectures.lean](WeilConjectures.lean) | — | [<code>weilConjectures</code>](WeilConjectures.lean#L227) | [Statement](Statement.lean) |
| [HasseWeil.lean](HasseWeil.lean) | — | [<code>automorphy_of</code>](HasseWeil.lean#L52) | [WeilConjectures](WeilConjectures.lean) |
| [WeilDeligneIndependenceStatement.lean](WeilDeligneIndependenceStatement.lean) | [<code>IsRationalSystem</code>](WeilDeligneIndependenceStatement.lean#L15) | — | [SerreFactors/Statement](../../LFunctions/SerreFactors/Statement.lean) |
| [CommonIsobaricSum.lean](CommonIsobaricSum.lean) | [<code>eulerPolynomial</code>](CommonIsobaricSum.lean#L98) | [<code>card_eq_one_iff</code>](CommonIsobaricSum.lean#L136) | [WeilDeligneIndependenceStatement](WeilDeligneIndependenceStatement.lean) |
| [WeilDeligneIndependence.lean](WeilDeligneIndependence.lean) | — | [<code>independenceAtEveryPlace_of</code>](WeilDeligneIndependence.lean#L35) | [CommonIsobaricSum](CommonIsobaricSum.lean) |
| [WeilDeligneIndependenceMain.lean](WeilDeligneIndependenceMain.lean) | — | [<code>independenceAtEveryPlace</code>](WeilDeligneIndependenceMain.lean#L9) | [WeilDeligneIndependence](WeilDeligneIndependence.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 14 | [GaloisConjugates/Main](../../../../Reciprocity/AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) → [Automorphy/CommonIsobaricSum](CommonIsobaricSum.lean) |
| LFunctions | 6 | [Poles/Main](../../LFunctions/Poles/Main.lean) → [Automorphy/WeilDeligneIndependenceMain](WeilDeligneIndependenceMain.lean) |
| GaloisRepresentations | 2 | [PureRepresentations/Main](../../GaloisRepresentations/PureRepresentations/Main.lean) → [Automorphy/WeilDeligneIndependenceMain](WeilDeligneIndependenceMain.lean) |
| AutomorphicForms | 1 | [IsobaricReciprocity/AlmostEverywhereMatching](../../AutomorphicForms/IsobaricReciprocity/AlmostEverywhereMatching.lean) → [Automorphy/CommonIsobaricSum](CommonIsobaricSum.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [Automorphy/CommonIsobaricSum](CommonIsobaricSum.lean) → [WeilDeligne/Fontaine](../../../AllFields/WeilDeligne/Fontaine.lean) |
| LFunctions | 6 | [Automorphy/WeilDeligneIndependenceMain](WeilDeligneIndependenceMain.lean) → [Varieties/Main](../../LFunctions/Varieties/Main.lean) |
| AbelianVarieties | 5 | [Automorphy/CommonIsobaricSum](CommonIsobaricSum.lean) → [Modularity/FromWeilPolynomials](../../AbelianVarieties/Modularity/FromWeilPolynomials.lean) |
| GaloisRepresentations | 4 | [Automorphy/CommonIsobaricSum](CommonIsobaricSum.lean) → [ArtinFormalism/RestrictionInduction](../../GaloisRepresentations/ArtinFormalism/RestrictionInduction.lean) |
| Motives | 4 | [Automorphy/WeilConjectures](WeilConjectures.lean) → [Projectors/SpreadingCorrespondence](../../Motives/Projectors/SpreadingCorrespondence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
