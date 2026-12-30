# Rigidity

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Rigidity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 328 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [DifferenceLaw](DifferenceLaw.lean), imported by [Foundations/JetTheory/Rigidity](../Rigidity.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/DifferenceLaw](DifferenceLaw.lean) → [JetTheory/Rigidity](../Rigidity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DifferenceLaw.lean](DifferenceLaw.lean#L46) at line 46

~~~lean
theorem map_sub_jointLaw_box (h : Opp n n') (hx : Keeps n n' x) (hy : Keeps n n' y) :
~~~

From [ProductCones.lean](ProductCones.lean#L100) at line 100

~~~lean
theorem prod_box {x x' y y' : X} (hx : x ∈ 𝒦) (hx' : x' ∈ 𝒦) (hy : y ∈ 𝒦') (hy' : y' ∈ 𝒦') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DifferenceLaw.lean](DifferenceLaw.lean) | — | [<code>map_sub_jointLaw_box</code>](DifferenceLaw.lean#L46) | [Filtrations/StepIntegrals](../../Preliminaries/Filtrations/StepIntegrals.lean) |
| [TwoGradings.lean](TwoGradings.lean) | [<code>IsGradingIdempotent</code>](TwoGradings.lean#L19) | [<code>two_gradings</code>](TwoGradings.lean#L132) | [HadamardValuedLattices/GradedAlongFiltration](../../HadamardValuedLattices/GradedAlongFiltration.lean) |
| [ProductCones.lean](ProductCones.lean) | — | [<code>prod_box</code>](ProductCones.lean#L100) | [JetTheory/Projections](../Projections.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 5 | [HadamardValuedLattices/FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) → [Rigidity/DifferenceLaw](DifferenceLaw.lean) |
| Preliminaries | 5 | [DefinableSubmodules/EndomorphismImages](../../Preliminaries/DefinableSubmodules/EndomorphismImages.lean) → [Rigidity/TwoGradings](TwoGradings.lean) |
| Projections.lean | 1 | [JetTheory/Projections](../Projections.lean) → [Rigidity/ProductCones](ProductCones.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rigidity.lean | 3 | [Rigidity/DifferenceLaw](DifferenceLaw.lean) → [JetTheory/Rigidity](../Rigidity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
