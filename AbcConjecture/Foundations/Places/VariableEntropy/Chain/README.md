# Chain

[Project guide](../../../../../README.md) · [Up to VariableEntropy](../README.md)

<code>AbcConjecture.Foundations.Places.VariableEntropy.Chain</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 408 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [Places/VariableEntropy/Chain](../Chain.lean). Follow that import in reverse to see the surrounding argument.

[Chain/Level](Level.lean) → [VariableEntropy/Chain](../Chain.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Level.lean](Level.lean#L137) at line 137

~~~lean
theorem eq_zero_of_entropyInner_self (h : x.IsOn I) (h₀ : entropyInner I x x = 0) : x = zero := by
~~~

From [Reading.lean](Reading.lean#L97) at line 97

~~~lean
theorem comparable_ite (hY : Y.IsVariableOn I) (p : Prop) [Decidable p] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntropyProfile.lean](EntropyProfile.lean) | [<code>Profile</code>](EntropyProfile.lean#L11) | [<code>integral_mul_sq_le</code>](EntropyProfile.lean#L146) | [Filtrations/JointLaws](../../../Preliminaries/Filtrations/JointLaws.lean) |
| [Reading.lean](Reading.lean) | [<code>mix</code>](Reading.lean#L14) | [<code>comparable_ite</code>](Reading.lean#L97) | [VariableEntropy/Basic](../Basic.lean) |
| [Level.lean](Level.lean) | [<code>entropyProfile</code>](Level.lean#L15) | [<code>eq_zero_of_entropyInner_self</code>](Level.lean#L137) | [Reading](Reading.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/JointLaws](../../../Preliminaries/Filtrations/JointLaws.lean) → [Chain/EntropyProfile](EntropyProfile.lean) |
| Basic.lean | 1 | [VariableEntropy/Basic](../Basic.lean) → [Chain/Reading](Reading.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlphabetModels | 1 | [Chain/Reading](Reading.lean) → [AlphabetModels/Model](../../AlphabetModels/Model.lean) |
| Chain.lean | 1 | [Chain/Level](Level.lean) → [VariableEntropy/Chain](../Chain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
