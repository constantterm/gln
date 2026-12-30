# Restriction Homotopy Equivalence

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RestrictionHomotopyEquivalence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 199 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/PatchedComplexes/NegligibleStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleStrata.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionHomotopyEquivalence/Main](Main.lean) → [PatchedComplexes/NegligibleStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleStrata.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem isHomotopyEquivalence_restriction (le : 𝒜' ≤ 𝒜) (su : ∀ m, D.X.IsSupp (D.lev S m) (𝒜 m) ∧ D.X.IsSupp (D.lev S m) (𝒜' m))
~~~

From [SupportStages.lean](SupportStages.lean#L9) at line 9

~~~lean
theorem isog_res {p N : ℕ} [Fact p.Prime] {K R : Type} [Field K] [NumberField K] [CommRing R] [Algebra ℤ_[p] R]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitSurjection.lean](SplitSurjection.lean) | — | [<code>isog</code>](SplitSurjection.lean#L73) | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) |
| [SupportStages.lean](SupportStages.lean) | — | [<code>isog_res</code>](SupportStages.lean#L9) | [SplitSurjection](SplitSurjection.lean) |
| [Main.lean](Main.lean) | — | [<code>isHomotopyEquivalence_restriction</code>](Main.lean#L71) | [SupportStages](SupportStages.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) → [RestrictionHomotopyEquivalence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RestrictionHomotopyEquivalence/Main](Main.lean) → [PatchedComplexes/NegligibleStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleStrata.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
