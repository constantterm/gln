# Small Quotient

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SmallQuotient</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Distances](Distances.lean), imported by [Foundations/HarderNarasimhan/LaxMaps](../LaxMaps.lean). Follow that import in reverse to see the surrounding argument.

[SmallQuotient/Distances](Distances.lean) → [HarderNarasimhan/LaxMaps](../LaxMaps.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Distances.lean](Distances.lean#L105) at line 105

~~~lean
theorem dist_map_box_sq_le {X Y : Type*} [MetricSpace X] [HCone X] [Hadamard X] [MetricSpace Y] [HCone Y]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Distances.lean](Distances.lean) | — | [<code>dist_map_box_sq_le</code>](Distances.lean#L105) | [Filtrations/Finite](../../Preliminaries/Filtrations/Finite.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) → [SmallQuotient/Distances](Distances.lean) |
| Preliminaries | 1 | [Filtrations/Finite](../../Preliminaries/Filtrations/Finite.lean) → [SmallQuotient/Distances](Distances.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaxMaps.lean | 1 | [SmallQuotient/Distances](Distances.lean) → [HarderNarasimhan/LaxMaps](../LaxMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
