# Global

[Project guide](../../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Characters.Global</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Measure](Measure.lean), imported by [LinearMethod/Characters/GlobalVectors](../GlobalVectors.lean). Follow that import in reverse to see the surrounding argument.

[Global/Measure](Measure.lean) → [Characters/GlobalVectors](../GlobalVectors.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Measure.lean](Measure.lean#L18) at line 18

~~~lean
theorem exists_meas (F : ∀ v, Loc.Model 𝔰.𝔈 (𝒦 v)) (hX : X.Along g) {G : Subgroup GQ} (hG : K.fixingSubgroup = G) (le : G ≤ biquadraticSubgroup B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Measure.lean](Measure.lean) | — | [<code>exists_meas</code>](Measure.lean#L18) | [GlobalRankOne/Measure](../../../../LinearMethod/Characters/GlobalRankOne/Measure.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 2 | [ZetaOperator/Existence](../../ZetaOperator/Existence.lean) → [Global/Measure](Measure.lean) |
| Families | 1 | [Families/AutomorphicTwists](../../Families/AutomorphicTwists.lean) → [Global/Measure](Measure.lean) |
| LinearMethod | 1 | [GlobalRankOne/Measure](../../../../LinearMethod/Characters/GlobalRankOne/Measure.lean) → [Global/Measure](Measure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalVectors.lean | 1 | [Global/Measure](Measure.lean) → [Characters/GlobalVectors](../GlobalVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
