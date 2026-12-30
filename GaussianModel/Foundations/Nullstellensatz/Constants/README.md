# Constants

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Constants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 299 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [Specialisation](Specialisation.lean), imported by [Nullstellensatz/DeFinetti/Decomposition](../DeFinetti/Decomposition.lean). Follow that import in reverse to see the surrounding argument.

[Constants/Specialisation](Specialisation.lean) → [DeFinetti/Decomposition](../DeFinetti/Decomposition.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Specialisation.lean](Specialisation.lean#L137) at line 137

~~~lean
theorem exists_exact (rich : Rich K) {j : SitedFieldEmbedding K L} (f : FlatExt j) {P : Spins} {Θ} (h : ∀ X : K.Sub Unit, turn Θ X = P.copy 1 X) :
~~~

From [BaseConstants.lean](BaseConstants.lean#L138) at line 138

~~~lean
theorem FlatExt.turn_eq (f : FlatExt j) {g : Perm Site} {Θ} (c : S.Countable) (off : ∀ s ∉ S, g s = s) (h : ∀ A : K.Sub Unit, turn Θ A = perm g A) (Z : L.Sub Unit) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseConstants.lean](BaseConstants.lean) | [<code>Follows</code>](BaseConstants.lean#L11) | [<code>FlatExt.turn_eq</code>](BaseConstants.lean#L138) | [CocycleCorrection/Complements](../CocycleCorrection/Complements.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>exists_exact</code>](Specialisation.lean#L137) | [BaseConstants](BaseConstants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleCorrection | 1 | [CocycleCorrection/Complements](../CocycleCorrection/Complements.lean) → [Constants/BaseConstants](BaseConstants.lean) |
| Shadow | 1 | [Shadow/Gibbs](../Shadow/Gibbs.lean) → [Constants/Specialisation](Specialisation.lean) |
| Spins | 1 | [Spins/Pairings](../Spins/Pairings.lean) → [Constants/Specialisation](Specialisation.lean) |
| Statement | 1 | [Nullstellensatz/Constants](../../Statement/Nullstellensatz/Constants.lean) → [Constants/BaseConstants](BaseConstants.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Constants/BaseConstants](BaseConstants.lean) → [Conjugates/Basic](../../../MaassForms/RemoteFields/Conjugates/Basic.lean) |
| DeFinetti | 1 | [Constants/Specialisation](Specialisation.lean) → [DeFinetti/Decomposition](../DeFinetti/Decomposition.lean) |
| Gates | 1 | [Constants/BaseConstants](BaseConstants.lean) → [Gates/NonflatSpecialisation](../Gates/NonflatSpecialisation.lean) |
| MeanField | 1 | [Constants/Specialisation](Specialisation.lean) → [MeanField/GibbsState](../MeanField/GibbsState.lean) |
| SteinbergForms | 1 | [Constants/BaseConstants](BaseConstants.lean) → [Descent/GeneralSection](../../../SteinbergForms/Canonical/Descent/GeneralSection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
