# Ideal

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.Ideal</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [ForMathlib/ClassField/RayClassGroup](../../ClassField/RayClassGroup.lean). Follow that import in reverse to see the surrounding argument.

[Ideal/Count](Count.lean) → [ClassField/RayClassGroup](../../ClassField/RayClassGroup.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Count.lean](Count.lean#L33) at line 33

~~~lean
theorem exists_ord_sub_mem_Icc {n : HeightOneSpectrum (𝓞 K) → ℤ} (hn : n.HasFiniteSupport) :
~~~

From [Generators.lean](Generators.lean#L95) at line 95

~~~lean
theorem adjoin_le_of_pow_mem {V : ℕ → Submodule ℤ (𝓞 F)} [SetLike.GradedMonoid V]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>adjoin_le_of_pow_mem</code>](Generators.lean#L95) | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) |
| [Count.lean](Count.lean) | — | [<code>exists_ord_sub_mem_Icc</code>](Count.lean#L33) | [Discrete/Dedekind](../../Valuation/Discrete/Dedekind.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Ideal/Generators](Generators.lean) |
| Valuation | 1 | [Discrete/Dedekind](../../Valuation/Discrete/Dedekind.lean) → [Ideal/Count](Count.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassField | 1 | [Ideal/Count](Count.lean) → [ClassField/RayClassGroup](../../ClassField/RayClassGroup.lean) |
| GaussianModel | 1 | [Ideal/Generators](Generators.lean) → [CriticalValue/SmallMultiples](../../../GaussianModel/AbcAndZeta/WittVanishing/CriticalValue/SmallMultiples.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
