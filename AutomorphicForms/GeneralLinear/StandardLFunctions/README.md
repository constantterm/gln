# Standard LFunctions

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.StandardLFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Continuation](Continuation.lean), imported by [StandardEntire/Continuation/Part01](../Proofs/StandardEntire/Continuation/Part01.lean). Follow that import in reverse to see the surrounding argument.

[StandardLFunctions/Continuation](Continuation.lean) → [Continuation/Part01](../Proofs/StandardEntire/Continuation/Part01.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Continuation.lean](Continuation.lean#L14) at line 14

~~~lean
def FourierCoefficientDecay : Prop := ∀ (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (m n : ℕ) (h : m < n) (X : Dat k k) η (w₀ : AdelicBoundedContinuous k n) M₁ (t' : Fin n → (Ad k)ˣ…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuation.lean](Continuation.lean) | [<code>FourierCoefficientDecay</code>](Continuation.lean#L14) | — | [UniformDecay/Statement](../UniformDecay/Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/StandardEntire](../Background/StandardEntire.lean) → [StandardLFunctions/Continuation](Continuation.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/EntireFunctionLemmas](../GammaMultiplicativity/EntireFunctionLemmas.lean) → [StandardLFunctions/Continuation](Continuation.lean) |
| PairGroupings | 1 | [PairGroupings/Statement](../PairGroupings/Statement.lean) → [StandardLFunctions/Continuation](Continuation.lean) |
| UniformDecay | 1 | [UniformDecay/Statement](../UniformDecay/Statement.lean) → [StandardLFunctions/Continuation](Continuation.lean) |
| WeightedTestVectors | 1 | [WeightedTestVectors/Statement](../WeightedTestVectors/Statement.lean) → [StandardLFunctions/Continuation](Continuation.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [StandardLFunctions/Continuation](Continuation.lean) → [Continuation/Part01](../Proofs/StandardEntire/Continuation/Part01.lean) |
| StandardFunctionalEquation | 1 | [StandardLFunctions/Continuation](Continuation.lean) → [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
