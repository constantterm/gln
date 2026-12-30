# Germs

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Germs</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 inductive, 20 theorem.

## Reading path

One exit from this directory is [Rational](Rational.lean), imported by [ModularEffective/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Germs/Rational](Rational.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Rational.lean](Rational.lean#L228) at line 228

~~~lean
theorem ModularEffective.rat_holds : ModularEffective.TaylorExpansionProperty → ModularEffective.RationalStatement := by
~~~

From [Germ.lean](Germ.lean#L134) at line 134

~~~lean
theorem yv_discriminant_ne_zero_and_j_eq {z : ℂ} (hz : 0 < z.im) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Germ.lean](Germ.lean) | — | [<code>yv_discriminant_ne_zero_and_j_eq</code>](Germ.lean#L134) | [ModularEffective/Defs](../Defs.lean) |
| [Taylor.lean](Taylor.lean) | [<code>IsGeneratedGerm</code>](Taylor.lean#L13) | [<code>tay_holds</code>](Taylor.lean#L105) | [ModularEffective/Defs](../Defs.lean) |
| [Rational.lean](Rational.lean) | — | [<code>ModularEffective.rat_holds</code>](Rational.lean#L228) | [Taylor](Taylor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [ModularEffective/Defs](../Defs.lean) → [Germs/Rational](Rational.lean) |
| Logarithms | 1 | [Logarithms/ModularPolynomial](../Logarithms/ModularPolynomial.lean) → [Germs/Rational](Rational.lean) |
| Modular | 1 | [Reduction/Rationality](../../Modular/Reduction/Rationality.lean) → [Germs/Rational](Rational.lean) |
| ModularTori | 1 | [ModularTori/ArcRestriction](../../ModularTori/ArcRestriction.lean) → [Germs/Germ](Germ.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Germs/Rational](Rational.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| Differential | 1 | [Germs/Germ](Germ.lean) → [Differential/RamanujanDerivatives](../Differential/RamanujanDerivatives.lean) |
| Logarithms | 1 | [Germs/Germ](Germ.lean) → [Logarithms/Arcs](../Logarithms/Arcs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
