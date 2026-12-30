# Rankin Selberg Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergIntegrals</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 65 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def.

## Reading path

One exit from this directory is [RowwiseSmoothing](RowwiseSmoothing.lean), imported by [LFunctions/RankinSelbergSmoothing/IndexShift](../RankinSelbergSmoothing/IndexShift.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergIntegrals/RowwiseSmoothing](RowwiseSmoothing.lean) → [RankinSelbergSmoothing/IndexShift](../RankinSelbergSmoothing/IndexShift.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RowwiseSmoothing.lean](RowwiseSmoothing.lean#L9) at line 9

~~~lean
def boxSmoothing {x : LocalCorrespondence.LF} (D : LocalCorrespondence.Ms x) (n m : ℕ) (l : Fin (n - m - 1) → ℕ) (V : x.G n → ℂ) : x.G n → ℂ := fun g =>
~~~

From [FunctionalEquation.lean](FunctionalEquation.lean#L9) at line 9

~~~lean
def CentralCharacterExists : Prop := ∀ (x : LocalCorrespondence.LF) (n : ℕ) (σ : LocalCorrespondence.Irr x n), ∃ ω : x.Kˣ →* ℂˣ, σ.IsCentralCharacter ω
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>CentralCharacterExists</code>](FunctionalEquation.lean#L9) | — | [LocalIdentity/Hypotheses](../../PadicGroups/LocalIdentity/Hypotheses.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>smoothV</code>](Smoothing.lean#L9) | — | [FunctionalEquation](FunctionalEquation.lean) |
| [RowwiseSmoothing.lean](RowwiseSmoothing.lean) | [<code>boxSmoothing</code>](RowwiseSmoothing.lean#L9) | — | [Smoothing](Smoothing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [LocalIdentity/Hypotheses](../../PadicGroups/LocalIdentity/Hypotheses.lean) → [RankinSelbergIntegrals/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergSmoothing | 3 | [RankinSelbergIntegrals/RowwiseSmoothing](RowwiseSmoothing.lean) → [RankinSelbergSmoothing/IndexShift](../RankinSelbergSmoothing/IndexShift.lean) |
| LocalFunctionalEquation | 1 | [RankinSelbergIntegrals/FunctionalEquation](FunctionalEquation.lean) → [LocalFunctionalEquation/PolynomialNonvanishing](../LocalFunctionalEquation/PolynomialNonvanishing.lean) |
| PadicGroups | 1 | [RankinSelbergIntegrals/FunctionalEquation](FunctionalEquation.lean) → [CompactInduction/CentralCharacter](../../PadicGroups/CompactInduction/CentralCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
