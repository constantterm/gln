# Induced Irreducibility

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.InducedIrreducibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 541 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [AbsolutelyIrreducible](AbsolutelyIrreducible.lean), imported by [GaloisRepresentations/InducedRepresentation/Main02](../InducedRepresentation/Main02.lean). Follow that import in reverse to see the surrounding argument.

[InducedIrreducibility/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) → [InducedRepresentation/Main02](../InducedRepresentation/Main02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbsolutelyIrreducible.lean](AbsolutelyIrreducible.lean#L110) at line 110

~~~lean
theorem irr_V (hW : ArtinGalois.BNodes18.ConjDistinctW) (d9 : I9 d8) (d10 : AuxiliaryFieldDatum d9) (c : AbsGaloisRat) (hc : d9.IsAdaptedConjugation c)
~~~

From [CosetTransitivity.lean](CosetTransitivity.lean#L63) at line 63

~~~lean
theorem trans_lemma (d9 : I9 d8) (d10 : AuxiliaryFieldDatum d9) {kf : Fld} (hkp : d2.kp ≤ kf) (hkK : kf ≤ d9.K) {N : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BurnsideMonomial.lean](BurnsideMonomial.lean) | — | [<code>burnside_domain</code>](BurnsideMonomial.lean#L107) | [InducedRepresentation/MonomialMatrix](../InducedRepresentation/MonomialMatrix.lean) |
| [UniversalCharacterInjective.lean](UniversalCharacterInjective.lean) | [<code>BinomialProductSeriesModP</code>](UniversalCharacterInjective.lean#L11) | [<code>eq_of_Xs_eq</code>](UniversalCharacterInjective.lean#L150) | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) |
| [CosetTransitivity.lean](CosetTransitivity.lean) | — | [<code>trans_lemma</code>](CosetTransitivity.lean#L63) | [LargeField/RestrictionSurjective](../../NumberFields/LargeField/RestrictionSurjective.lean) |
| [AbsolutelyIrreducible.lean](AbsolutelyIrreducible.lean) | — | [<code>irr_V</code>](AbsolutelyIrreducible.lean#L110) | [CosetTransitivity](CosetTransitivity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) → [InducedIrreducibility/UniversalCharacterInjective](UniversalCharacterInjective.lean) |
| InducedRepresentation | 1 | [InducedRepresentation/MonomialMatrix](../InducedRepresentation/MonomialMatrix.lean) → [InducedIrreducibility/BurnsideMonomial](BurnsideMonomial.lean) |
| NumberFields | 1 | [LargeField/RestrictionSurjective](../../NumberFields/LargeField/RestrictionSurjective.lean) → [InducedIrreducibility/CosetTransitivity](CosetTransitivity.lean) |
| Preliminaries | 1 | [Preliminaries/InvariantHomomorphism](../Preliminaries/InvariantHomomorphism.lean) → [InducedIrreducibility/CosetTransitivity](CosetTransitivity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedRepresentation | 1 | [InducedIrreducibility/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) → [InducedRepresentation/Main02](../InducedRepresentation/Main02.lean) |
| Reflections | 1 | [InducedIrreducibility/AbsolutelyIrreducible](AbsolutelyIrreducible.lean) → [Reflections/FixedIndex](../Reflections/FixedIndex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
