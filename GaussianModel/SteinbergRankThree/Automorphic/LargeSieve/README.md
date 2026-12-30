# Large Sieve

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.LargeSieve</code>

**Scope.** 10 local files, 18 Lean files including subdirectories, 2,407 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 46 def, 4 structure, 5 class, 2 abbrev, 6 instance, 161 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LargeSieve/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
instance hasHeckeFamilyEstimates₂ : HasHeckeFamilyEstimates F where
~~~

From [Basic.lean](Basic.lean#L51) at line 51

~~~lean
theorem exists_poly_le (Z c) : ∃ C, ∀ (ψ : Hecke F) t, ‖poly Z c ψ t‖ ≤ C :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DivisorSwitching](DivisorSwitching/README.md) | 3 | [<code>bounded</code>](DivisorSwitching/Main.lean#L211) |
| [Hybrid](Hybrid/README.md) | 5 | [<code>mem_below</code>](Hybrid/Main.lean#L103) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Normal</code>](Defs.lean#L17) | — | [Automorphic/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>HasSigned</code>](Basic.lean#L58) | [<code>exists_poly_le</code>](Basic.lean#L51) | [Defs](Defs.lean) |
| [CongruentIdeals.lean](CongruentIdeals.lean) | — | [<code>pair_bot</code>](CongruentIdeals.lean#L85) | [Basic](Basic.lean) |
| [Fibres.lean](Fibres.lean) | [<code>Over</code>](Fibres.lean#L19) | [<code>Fits.exists_finset</code>](Fibres.lean#L84) | [Basic](Basic.lean) |
| [Fourier.lean](Fourier.lean) | [<code>transform</code>](Fourier.lean#L19) | [<code>exists_kernel</code>](Fourier.lean#L104) | [Basic](Basic.lean) |
| [PoissonOnUnits.lean](PoissonOnUnits.lean) | [<code>logs</code>](PoissonOnUnits.lean#L14) | [<code>poisson_units</code>](PoissonOnUnits.lean#L144) | [Fourier](Fourier.lean) |
| [CharacterCount.lean](CharacterCount.lean) | [<code>onUnits</code>](CharacterCount.lean#L23) | [<code>count_zero</code>](CharacterCount.lean#L111) | [PoissonOnUnits](PoissonOnUnits.lean) |
| [Poisson.lean](Poisson.lean) | — | [<code>hasSum_signed</code>](Poisson.lean#L163) | [CharacterCount](CharacterCount.lean) |
| [PrimitiveCharacters.lean](PrimitiveCharacters.lean) | [<code>lift</code>](PrimitiveCharacters.lean#L14) | [<code>pair_eq_pairBy</code>](PrimitiveCharacters.lean#L138) | [Poisson](Poisson.lean) |
| [Main.lean](Main.lean) | [<code>hasHeckeFamilyEstimates₂</code>](Main.lean#L9) | — | [PrimitiveCharacters](PrimitiveCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 10 | [Resolution/Main](../../../RankTwo/Automorphic/FourthMoment/Resolution/Main.lean) → [LargeSieve/PrimitiveCharacters](PrimitiveCharacters.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [LargeSieve/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeValues | 1 | [LargeSieve/Basic](Basic.lean) → [LargeValues/DetectingPolynomial](../LargeValues/DetectingPolynomial.lean) |
| Main.lean | 1 | [LargeSieve/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
| PhaseRigidity | 1 | [LargeSieve/Defs](Defs.lean) → [PhaseRigidity/RandomCharacterSample](../PhaseRigidity/RandomCharacterSample.lean) |
| RankinBound | 1 | [LargeSieve/Basic](Basic.lean) → [RankinBound/DivisorSwitching](../RankinBound/DivisorSwitching.lean) |
| SecondMoment | 1 | [LargeSieve/Defs](Defs.lean) → [SecondMoment/DyadicMoments](../SecondMoment/DyadicMoments.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
