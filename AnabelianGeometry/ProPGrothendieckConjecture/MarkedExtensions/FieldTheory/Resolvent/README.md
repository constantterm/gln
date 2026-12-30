# Resolvent

[Project guide](../../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.FieldTheory.Resolvent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Eigenvector](Eigenvector.lean), imported by [IrreducibleLayers/IrreducibleLayer/InertiaAtPlace](../../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[Resolvent/Eigenvector](Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](../../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Eigenvector.lean](Eigenvector.lean#L81) at line 81

~~~lean
theorem exists_resolvent_ne_zero₂ (c : (Ω ≃ₐ[L] Ω) →* Lˣ) (hc : (c.ker : Set (Ω ≃ₐ[L] Ω)) ∈ 𝓝 1) : ∃ y : Ω, y ≠ 0 ∧ ∀ s, s y = algebraMap L Ω (c s) * y := by
~~~

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem unramifiedCharacters_of_hypotheses (kf : ProPGrothendieck.MarkedExtensions₂.FixedRootsFiniteExtensions) (fv : ProPGrothendieck.MarkedExtensions₂.FV) : ProPGrothendieck.MarkedExtensions₂.Unramifi…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>exists_resolvent_ne_zero₂</code>](Eigenvector.lean#L81) | [MarkedExtensions/PowerValueStatements](../../PowerValueStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedCharacters_of_hypotheses</code>](Main.lean#L18) | [Eigenvector](Eigenvector.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Resolvent/Eigenvector](Eigenvector.lean) |
| PowerValueStatements.lean | 1 | [MarkedExtensions/PowerValueStatements](../../PowerValueStatements.lean) → [Resolvent/Eigenvector](Eigenvector.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGenerationAssembly.lean | 1 | [Resolvent/Main](Main.lean) → [MarkedExtensions/FiniteGenerationAssembly](../../FiniteGenerationAssembly.lean) |
| IrreducibleLayers | 1 | [Resolvent/Eigenvector](Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](../../../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
