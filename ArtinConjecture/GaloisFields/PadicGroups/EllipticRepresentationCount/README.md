# Elliptic Representation Count

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.EllipticRepresentationCount</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 772 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean). Follow that import in reverse to see the surrounding argument.

[EllipticRepresentationCount/Main](Main.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.e1f_holds : ArtinGalois.EllipticWhittakerLocal.E1f := by
~~~

From [Bound.lean](Bound.lean#L20) at line 20

~~~lean
theorem main (hc : EllipticIsCompactInduction) (hd : CliffordInducingTypeDimensionBound) : CompactInductionCount := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurLemma.lean](SchurLemma.lean) | — | [<code>endo_diag</code>](SchurLemma.lean#L49) | <code>Mathlib</code> |
| [SumOfSquares.lean](SumOfSquares.lean) | — | [<code>sum_sq_le</code>](SumOfSquares.lean#L121) | [SchurLemma](SchurLemma.lean) |
| [CentreTimesCompact.lean](CentreTimesCompact.lean) | [<code>cO</code>](CentreTimesCompact.lean#L10) | [<code>mul_mem_centreCompact_of_mem</code>](CentreTimesCompact.lean#L90) | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_maximalCompact_conj_eq</code>](Conjugation.lean#L64) | [CentreTimesCompact](CentreTimesCompact.lean) |
| [InducedIsomorphism.lean](InducedIsomorphism.lean) | — | [<code>iso_of_lam</code>](InducedIsomorphism.lean#L123) | [Conjugation](Conjugation.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>val_decomp</code>](CosetRepresentatives.lean#L86) | [InducedIsomorphism](InducedIsomorphism.lean) |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L20) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e1f_holds</code>](Main.lean#L4) | [Bound](Bound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticRepresentations | 1 | [EllipticRepresentations/Objects](../EllipticRepresentations/Objects.lean) → [EllipticRepresentationCount/CentreTimesCompact](CentreTimesCompact.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [EllipticRepresentationCount/Main](Main.lean) → [RankinSelberg/NonemptyTowersLemmas](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowersLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
