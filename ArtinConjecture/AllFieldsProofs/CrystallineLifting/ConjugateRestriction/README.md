# Conjugate Restriction

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.ConjugateRestriction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 512 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateRestriction/Main](Main.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem construct (h0 : Lemma1 p) (h1 : ExistsEmbeddingIdempotentPair p) (h2 : NPeriods p) (h3 : NDwork p) (h4 : NFrobBasis p)
~~~

From [Restriction.lean](Restriction.lean#L77) at line 77

~~~lean
theorem crys_res_conj {n : ℕ} {𝒦₁ 𝒦₂ : PField p} (hf : FiniteDimensional ℚ_[p] 𝒦₂) (hle : 𝒦₁ ≤ 𝒦₂)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedElements.lean](FixedElements.lean) | — | [<code>even_of_residueDegreeDvd_of_le</code>](FixedElements.lean#L202) | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>crys_res_conj</code>](Restriction.lean#L77) | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |
| [Main.lean](Main.lean) | [<code>Data</code>](Main.lean#L76) | [<code>construct</code>](Main.lean#L87) | [Restriction](Restriction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 3 | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → [ConjugateRestriction/Main](Main.lean) |
| Functoriality | 3 | [FontaineLaffailleRankTwo/FrobeniusDegreeKernel](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/FrobeniusDegreeKernel.lean) → [ConjugateRestriction/FixedElements](FixedElements.lean) |
| AllFields | 2 | [Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → [ConjugateRestriction/Main](Main.lean) |
| Reciprocity | 1 | [TangentBound/TorsionFreeQuotient](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/TorsionFreeQuotient.lean) → [ConjugateRestriction/FixedElements](FixedElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [ConjugateRestriction/Main](Main.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
