# Etale Cohomology

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.EtaleCohomology</code>

**Scope.** 0 local files, 68 Lean files including subdirectories, 6,350 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 137 def, 23 structure, 10 abbrev, 3 instance, 433 theorem.

## Reading path

One exit from this directory is [SmoothProper/LFunctionMain](SmoothProper/LFunctionMain.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[SmoothProper/LFunctionMain](SmoothProper/LFunctionMain.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [SmoothProper/LFunctionMain.lean](SmoothProper/LFunctionMain.lean#L9) at line 9

~~~lean
theorem lFunctions : SmoothProperLFunctions ∧ GoodReduction :=
~~~

From [SmoothProper/Main.lean](SmoothProper/Main.lean#L35) at line 35

~~~lean
theorem weightMonodromy : WeightMonodromy :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphy](Automorphy/README.md) | 7 | [<code>weilConjectures</code>](Automorphy/WeilConjectures.lean#L227) |
| [Mixed](Mixed/README.md) | 21 | [<code>subs</code>](Mixed/OpenClosedFunctors.lean#L170) |
| [ProjectiveSpace](ProjectiveSpace/README.md) | 3 | [<code>st_space</code>](ProjectiveSpace/Cohomology.lean#L102) |
| [SmoothProper](SmoothProper/README.md) | 37 | [<code>lFunctions</code>](SmoothProper/LFunctionMain.lean#L9) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 28 | [GaloisConjugates/Main](../../../Reciprocity/AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) → [Automorphy/CommonIsobaricSum](Automorphy/CommonIsobaricSum.lean) |
| Functoriality | 13 | [Duality/AffineSpaceOverLine](../../../Functoriality/SmallRank/EtaleCohomology/Duality/AffineSpaceOverLine.lean) → [Mixed/Semipurity](Mixed/Semipurity.lean) |
| LFunctions | 10 | [DualFunctionalEquation/Main](../LFunctions/DualFunctionalEquation/Main.lean) → [SmoothProper/RationalCompatibleSystems](SmoothProper/RationalCompatibleSystems.lean) |
| Motives | 6 | [ChowGeometry/SchemeDimension](../Motives/ChowGeometry/SchemeDimension.lean) → [SmoothProper/Dimension](SmoothProper/Dimension.lean) |
| Schemes | 6 | [Modifications/OpenInSmoothProjective](../Schemes/Modifications/OpenInSmoothProjective.lean) → [SmoothProper/Main](SmoothProper/Main.lean) |

## Used outside by

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 115 | [SmoothProper/LFunctionMain](SmoothProper/LFunctionMain.lean) → [Existence/Objects](../../AllFields/Existence/Objects.lean) |
| LFunctions | 6 | [Automorphy/WeilDeligneIndependenceMain](Automorphy/WeilDeligneIndependenceMain.lean) → [Varieties/Main](../LFunctions/Varieties/Main.lean) |
| AbelianVarieties | 5 | [Automorphy/CommonIsobaricSum](Automorphy/CommonIsobaricSum.lean) → [Modularity/FromWeilPolynomials](../AbelianVarieties/Modularity/FromWeilPolynomials.lean) |
| Motives | 5 | [Automorphy/WeilConjectures](Automorphy/WeilConjectures.lean) → [Projectors/SpreadingCorrespondence](../Motives/Projectors/SpreadingCorrespondence.lean) |
| GaloisRepresentations | 4 | [Automorphy/CommonIsobaricSum](Automorphy/CommonIsobaricSum.lean) → [ArtinFormalism/RestrictionInduction](../GaloisRepresentations/ArtinFormalism/RestrictionInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
