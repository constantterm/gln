# Differential

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Differential</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 634 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [ModularEffective/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Differential/Lemmas](Lemmas.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L177) at line 177

~~~lean
theorem core_true_of_accumulationSpecialization : K2 → AccumulationSpecialization → ZilberPinkAuxStatement → EffectiveModularPolynomials → Core True := by
~~~

From [RamanujanDerivatives.lean](RamanujanDerivatives.lean#L107) at line 107

~~~lean
theorem acc_holds : TangentPointEmbedsInComplex → RationalStatement → EffectiveModularPolynomials → EffectiveFiniteness → AccumulationSpecialization := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>core</code>](Kernel.lean#L97) | [Relations/Defs](../Relations/Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>core_true_of_accumulationSpecialization</code>](Lemmas.lean#L177) | [Relations/Defs](../Relations/Defs.lean) |
| [RamanujanDerivatives.lean](RamanujanDerivatives.lean) | [<code>row</code>](RamanujanDerivatives.lean#L35) | [<code>acc_holds</code>](RamanujanDerivatives.lean#L107) | [Kernel](Kernel.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 6 | [Reduction/Arcs](../../Modular/Reduction/Arcs.lean) → [Differential/Lemmas](Lemmas.lean) |
| Relations | 3 | [Relations/Defs](../Relations/Defs.lean) → [Differential/Lemmas](Lemmas.lean) |
| Complexity | 1 | [Complexity/Basic](../Complexity/Basic.lean) → [Differential/Lemmas](Lemmas.lean) |
| Germs | 1 | [Germs/Germ](../Germs/Germ.lean) → [Differential/RamanujanDerivatives](RamanujanDerivatives.lean) |
| ModularCurves | 1 | [JInvariant/Surjectivity](../../ModularCurves/JInvariant/Surjectivity.lean) → [Differential/RamanujanDerivatives](RamanujanDerivatives.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Differential/Lemmas](Lemmas.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
