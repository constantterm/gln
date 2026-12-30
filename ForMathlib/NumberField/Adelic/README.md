# Adelic

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.Adelic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 431 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [NumberField/Approximation/Covering](../Approximation/Covering.lean). Follow that import in reverse to see the surrounding argument.

[Adelic/Duality](Duality.lean) → [Approximation/Covering](../Approximation/Covering.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Duality.lean](Duality.lean#L222) at line 222

~~~lean
theorem mem_span_isShort (ht : s + (card κ + 1) * logDegreeRootDiscr K ≤ t) :
~~~

From [Norm.lean](Norm.lean#L195) at line 195

~~~lean
theorem supNorm_apply_le_iff [Finite ι] {x : ι → K} (hr : 0 ≤ r) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norm.lean](Norm.lean) | [<code>AdelicNorm</code>](Norm.lean#L37) | [<code>supNorm_apply_le_iff</code>](Norm.lean#L195) | [Height/House](../../Height/House.lean) |
| [Duality.lean](Duality.lean) | [<code>lattice</code>](Duality.lean#L45) | [<code>mem_span_isShort</code>](Duality.lean#L222) | [Norm](Norm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Discriminant | 2 | [Discriminant/Different](../Discriminant/Different.lean) → [Adelic/Duality](Duality.lean) |
| GeometryOfNumbers | 1 | [GeometryOfNumbers/Transference](../../GeometryOfNumbers/Transference.lean) → [Adelic/Duality](Duality.lean) |
| Height | 1 | [Height/House](../../Height/House.lean) → [Adelic/Norm](Norm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Approximation | 1 | [Adelic/Duality](Duality.lean) → [Approximation/Covering](../Approximation/Covering.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
