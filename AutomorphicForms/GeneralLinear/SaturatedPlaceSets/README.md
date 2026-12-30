# Saturated Place Sets

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SaturatedPlaceSets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 18 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [WhittakerExponentBound/Doubling/Nonvanishing](../Proofs/WhittakerExponentBound/Doubling/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[SaturatedPlaceSets/Statement](Statement.lean) → [Doubling/Nonvanishing](../Proofs/WhittakerExponentBound/Doubling/Nonvanishing.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def St_sat : Prop := ∀ (K : Type) [Field K] [NumberField K] (S : Finset (Pl K)), ∃ S' ⊇ S, LevelPlaces S'
~~~

From [Implication.lean](Implication.lean#L5) at line 5

~~~lean
def SaturatedPlaceSetsImplication : Prop := NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → St_sat
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_sat</code>](Statement.lean#L9) | — | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) |
| [Implication.lean](Implication.lean) | [<code>SaturatedPlaceSetsImplication</code>](Implication.lean#L5) | — | [Statement](Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) → [SaturatedPlaceSets/Statement](Statement.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../NumberFieldPlaces/Statement.lean) → [SaturatedPlaceSets/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [SaturatedPlaceSets/Implication](Implication.lean) → [SaturatedPlaceSets/Existence](../Proofs/SaturatedPlaceSets/Existence.lean) |
| SolubleTowers | 1 | [SaturatedPlaceSets/Statement](Statement.lean) → [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) |
| StandardFunctionalEquation | 1 | [SaturatedPlaceSets/Statement](Statement.lean) → [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
