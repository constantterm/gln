# Completed Base Change

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.CompletedBaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 376 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Completeness](Completeness.lean), imported by [PatchedComplexes/PatchedChains/BaseChange](../PatchedChains/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[CompletedBaseChange/Completeness](Completeness.lean) → [PatchedChains/BaseChange](../PatchedChains/BaseChange.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Completeness.lean](Completeness.lean#L179) at line 179

~~~lean
theorem exists_lift_patched_completedBaseChange [IsAdicComplete (maximalIdeal Λ') Λ'] {Y : ∀ i, OperatorCalculus.Cx (A i)} {Y' : ∀ i, OperatorCalculus.Cx (B i)} (L : ∀ i, OperatorCalculus.Lift (ψ i) (Y …
~~~

From [OrdinaryChains.lean](OrdinaryChains.lean#L51) at line 51

~~~lean
theorem exists_ordLift [NeZero N] (hA : X.IsSupp S A) : ∃ L : OperatorCalculus.Lift φ (ordinaryComplex X S δ A) (ordinaryComplex X S δ' A), L.C = OperatorCalculus.tens φ ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Semilinear.lean](Semilinear.lean) | [<code>IsTens</code>](Semilinear.lean#L9) | [<code>exists_hat</code>](Semilinear.lean#L84) | [ChangeOfCoefficients/Basic](../../RigidSpaces/ChangeOfCoefficients/Basic.lean) |
| [Completeness.lean](Completeness.lean) | [<code>Ultra</code>](Completeness.lean#L11) | [<code>exists_lift_patched_completedBaseChange</code>](Completeness.lean#L179) | [Semilinear](Semilinear.lean) |
| [OrdinaryChains.lean](OrdinaryChains.lean) | — | [<code>exists_ordLift</code>](OrdinaryChains.lean#L51) | [Semilinear](Semilinear.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 1 | [OrdinaryChains/Zeta](../../Complexes/OrdinaryChains/Zeta.lean) → [CompletedBaseChange/OrdinaryChains](OrdinaryChains.lean) |
| PatchedChains | 1 | [PatchedChains/Defs](../PatchedChains/Defs.lean) → [CompletedBaseChange/OrdinaryChains](OrdinaryChains.lean) |
| Patching | 1 | [Patching/LimitMap](../Patching/LimitMap.lean) → [CompletedBaseChange/Completeness](Completeness.lean) |
| RigidSpaces | 1 | [ChangeOfCoefficients/Basic](../../RigidSpaces/ChangeOfCoefficients/Basic.lean) → [CompletedBaseChange/Semilinear](Semilinear.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BruhatCochains | 2 | [CompletedBaseChange/Completeness](Completeness.lean) → [BruhatCochains/Semilinear](../BruhatCochains/Semilinear.lean) |
| PatchedChains | 2 | [CompletedBaseChange/Completeness](Completeness.lean) → [PatchedChains/BaseChange](../PatchedChains/BaseChange.lean) |
| EveryField | 1 | [CompletedBaseChange/Semilinear](Semilinear.lean) → [WeightCharacter/FlatCompletion](../../EveryField/Analysis/WeightCharacter/FlatCompletion.lean) |
| SphereSpectrum | 1 | [CompletedBaseChange/Completeness](Completeness.lean) → [PatchedLimit/FlatLemmas](../../SphereSpectrum/PatchedLimit/FlatLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
