# Hodge Tate

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Reciprocity.FontaineMazur.Comparison.HodgeTate</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 558 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 11 def, 49 theorem.

## Reading path

One exit from this directory is [Reformulation](Reformulation.lean), imported by [Comparison/HasseWeil/Weights](../HasseWeil/Weights.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/Reformulation](Reformulation.lean) → [HasseWeil/Weights](../HasseWeil/Weights.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reformulation.lean](Reformulation.lean#L137) at line 137

~~~lean
theorem artin_example (K : IntermediateField F (AlgebraicClosure F)) [FiniteDimensional F K] [IsGalois F K]
~~~

From [Filtration.lean](Filtration.lean#L219) at line 219

~~~lean
theorem powers_iff (k : Fin r → ℤ) (w : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>part</code>](LinearAlgebra.lean#L17) | [<code>smul_mem_part_iff</code>](LinearAlgebra.lean#L176) | [DeRham/Invariants](../DeRham/Invariants.lean) |
| [Filtration.lean](Filtration.lean) | [<code>size</code>](Filtration.lean#L15) | [<code>powers_iff</code>](Filtration.lean#L219) | [LinearAlgebra](LinearAlgebra.lean) |
| [Reformulation.lean](Reformulation.lean) | [<code>rep</code>](Reformulation.lean#L15) | [<code>artin_example</code>](Reformulation.lean#L137) | [Filtration](Filtration.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 1 | [DeRham/Invariants](../DeRham/Invariants.lean) → [HodgeTate/LinearAlgebra](LinearAlgebra.lean) |
| Local | 1 | [HodgeTateRange/Statement](../../Local/Periods/HodgeTateRange/Statement.lean) → [HodgeTate/Filtration](Filtration.lean) |
| NonnegativeWeights | 1 | [NonnegativeWeights/Examples](../NonnegativeWeights/Examples.lean) → [HodgeTate/Filtration](Filtration.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseWeil | 1 | [HodgeTate/Reformulation](Reformulation.lean) → [HasseWeil/Weights](../HasseWeil/Weights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
