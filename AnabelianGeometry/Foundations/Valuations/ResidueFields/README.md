# Residue Fields

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueFields</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 143 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 7 theorem.

## Reading path

One exit from this directory is [Cardinality](Cardinality.lean), imported by [NumberFields/GoodPlaces/FrobeniusExists](../../NumberFields/GoodPlaces/FrobeniusExists.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFields/Cardinality](Cardinality.lean) → [GoodPlaces/FrobeniusExists](../../NumberFields/GoodPlaces/FrobeniusExists.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cardinality.lean](Cardinality.lean#L46) at line 46

~~~lean
theorem comap_ne_top [Algebra.IsAlgebraic F F'] (W : ValuationSubring F') (hW : W ≠ ⊤) :
~~~

From [FrobeniusDegree.lean](FrobeniusDegree.lean#L40) at line 40

~~~lean
theorem degree_dvd_frobenius_degree {K : Type} [Field K] (p : ℕ) (hp : p.Prime) (g : HE.GK K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cardinality.lean](Cardinality.lean) | [<code>incl</code>](Cardinality.lean#L14) | [<code>comap_ne_top</code>](Cardinality.lean#L46) | [FundamentalIdentity/PlaceBelow](../FundamentalIdentity/PlaceBelow.lean) |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | — | [<code>degree_dvd_frobenius_degree</code>](FrobeniusDegree.lean#L40) | [OpenSubgroupField/AlgebraicClosure](../../FundamentalGroups/OpenSubgroupField/AlgebraicClosure.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [OpenSubgroupField/AlgebraicClosure](../../FundamentalGroups/OpenSubgroupField/AlgebraicClosure.lean) → [ResidueFields/FrobeniusDegree](FrobeniusDegree.lean) |
| FundamentalIdentity | 1 | [FundamentalIdentity/PlaceBelow](../FundamentalIdentity/PlaceBelow.lean) → [ResidueFields/Cardinality](Cardinality.lean) |
| GaloisRepresentations | 1 | [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) → [ResidueFields/FrobeniusDegree](FrobeniusDegree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [ResidueFields/FrobeniusDegree](FrobeniusDegree.lean) → [SlopeDecomposition/DegreeCharacter](../../GaloisRepresentations/SlopeDecomposition/DegreeCharacter.lean) |
| NumberFields | 1 | [ResidueFields/Cardinality](Cardinality.lean) → [GoodPlaces/FrobeniusExists](../../NumberFields/GoodPlaces/FrobeniusExists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
