# Teichmuller Expansion

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.TeichmullerExpansion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 173 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [UniformizerPowers](UniformizerPowers.lean), imported by [LinearMethod/Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean). Follow that import in reverse to see the surrounding argument.

[TeichmullerExpansion/UniformizerPowers](UniformizerPowers.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniformizerPowers.lean](UniformizerPowers.lean#L9) at line 9

~~~lean
theorem ArtinGalois.IntegralGeneratorsFiniteness.coefficientExtensionFiniteSpan_holds : ArtinGalois.IntegralGeneratorsFiniteness.CoefficientExtensionFiniteSpan := by
~~~

From [Convergence.lean](Convergence.lean#L18) at line 18

~~~lean
theorem expand (h : Good R π) (hT : ∀ t, IsTeichmuellerElement B.p t → t ∈ R) (e : ℕ) {u : ℂ_[B.p]} (hu : u ∈ R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Expansion.lean](Expansion.lean) | — | [<code>exists_e</code>](Expansion.lean#L61) | [CoefficientRings/MaximalUnramifiedCompletion](../CoefficientRings/MaximalUnramifiedCompletion.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>expand</code>](Convergence.lean#L18) | [Expansion](Expansion.lean) |
| [UniformizerPowers.lean](UniformizerPowers.lean) | — | [<code>ArtinGalois.IntegralGeneratorsFiniteness.coefficientExtensionFiniteSpan_holds</code>](UniformizerPowers.lean#L9) | [Convergence](Convergence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientRings | 1 | [CoefficientRings/MaximalUnramifiedCompletion](../CoefficientRings/MaximalUnramifiedCompletion.lean) → [TeichmullerExpansion/Expansion](Expansion.lean) |
| SolubleLayers | 1 | [ZetaCocycles/Family](../../../SolubleLayers/ZetaCocycles/Family.lean) → [TeichmullerExpansion/Expansion](Expansion.lean) |
| Statements | 1 | [HidaSlices/CoefficientRingFinite](../../Statements/HidaSlices/CoefficientRingFinite.lean) → [TeichmullerExpansion/UniformizerPowers](UniformizerPowers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TeichmullerExpansion/UniformizerPowers](UniformizerPowers.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
