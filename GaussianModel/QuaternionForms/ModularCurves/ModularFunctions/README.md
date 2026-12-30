# Modular Functions

[Project guide](../../../../README.md) · [Up to ModularCurves](../README.md)

<code>GaussianModel.QuaternionForms.ModularCurves.ModularFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 743 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 8 instance, 97 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [ModularCurves/Kummer/Characters](../Kummer/Characters.lean). Follow that import in reverse to see the surrounding argument.

[ModularFunctions/Level](Level.lean) → [Kummer/Characters](../Kummer/Characters.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Level.lean](Level.lean#L105) at line 105

~~~lean
theorem exists_denominator {s : Set Fn} (hs : s.Finite) :
~~~

From [QExpansionPrinciple.lean](QExpansionPrinciple.lean#L248) at line 248

~~~lean
theorem norm_exAt_le (h : f ∈ P.tame) (γ δ) : P.norm (exAt γ f) ≤ P.norm (exAt δ f) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | [<code>IsModular</code>](Ring.lean#L19) | [<code>isModular_of_eq</code>](Ring.lean#L130) | [QSeries/Expansion](../QSeries/Expansion.lean) |
| [LevelOne.lean](LevelOne.lean) | [<code>series</code>](LevelOne.lean#L11) | [<code>Fn.exists_der</code>](LevelOne.lean#L155) | [Ring](Ring.lean) |
| [Level.lean](Level.lean) | [<code>toGL</code>](Level.lean#L10) | [<code>exists_denominator</code>](Level.lean#L105) | [LevelOne](LevelOne.lean) |
| [QExpansionPrinciple.lean](QExpansionPrinciple.lean) | [<code>Fn.translates</code>](QExpansionPrinciple.lean#L9) | [<code>norm_exAt_le</code>](QExpansionPrinciple.lean#L248) | [LevelOne](LevelOne.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QSeries | 3 | [QSeries/DividedDerivatives](../QSeries/DividedDerivatives.lean) → [ModularFunctions/QExpansionPrinciple](QExpansionPrinciple.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kummer | 2 | [ModularFunctions/Level](Level.lean) → [Kummer/Characters](../Kummer/Characters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
