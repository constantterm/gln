# Stable Values

[Project guide](../../../../README.md) · [Up to ShearedStability](../README.md)

<code>GaussianModel.FormsAsCovers.ShearedStability.StableValues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 496 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 49 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ShearedStability/ProductOfLines/Product](../ProductOfLines/Product.lean). Follow that import in reverse to see the surrounding argument.

[StableValues/Defs](Defs.lean) → [ProductOfLines/Product](../ProductOfLines/Product.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L102) at line 102

~~~lean
theorem mass_retract (r : Retract X Y) (y : S.P Y) : S.mass X ≤ S.mass Y := by
~~~

From [Induced.lean](Induced.lean#L137) at line 137

~~~lean
theorem induce : ∃ T : Stable M, Induced T.toCond S.toCond U.obj := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchySequences.lean](CauchySequences.lean) | [<code>Converges</code>](CauchySequences.lean#L51) | [<code>map</code>](CauchySequences.lean#L132) | [Stability/Milnor](../../../Ramanujan/Stability/Milnor.lean) |
| [Defs.lean](Defs.lean) | [<code>Cond</code>](Defs.lean#L12) | [<code>mass_retract</code>](Defs.lean#L102) | [CauchySequences](CauchySequences.lean) |
| [Sums.lean](Sums.lean) | [<code>biproductOption</code>](Sums.lean#L10) | [<code>retract</code>](Sums.lean#L40) | [Defs](Defs.lean) |
| [Induced.lean](Induced.lean) | [<code>Induced</code>](Induced.lean#L14) | [<code>induce</code>](Induced.lean#L137) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 5 | [Stability/Mass](../../../Ramanujan/Stability/Mass.lean) → [StableValues/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductOfLines | 4 | [StableValues/Defs](Defs.lean) → [ProductOfLines/Product](../ProductOfLines/Product.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
