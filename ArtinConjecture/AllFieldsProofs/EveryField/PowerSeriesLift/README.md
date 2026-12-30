# Power Series Lift

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PowerSeriesLift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 396 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [EveryField/Automorphy/FullLevel](../../../AllFields/EveryField/Automorphy/FullLevel.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesLift/Existence](Existence.lean) → [Automorphy/FullLevel](../../../AllFields/EveryField/Automorphy/FullLevel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L9) at line 9

~~~lean
theorem exists_irreducibleBaseSolution_coeff_eq (hN : ¬ p ∣ n + 1) {S : Set (Place p)} (hS : pPlaces p ⊆ S) (full : Full n D S) (hj : 2 ≤ j)
~~~

From [MatrixOrder.lean](MatrixOrder.lean#L214) at line 214

~~~lean
theorem mem_smul_iff {R M : Type} [CommRing R] [AddCommGroup M] [Module R M] {a : R} {P : Submodule R M} {e : M} :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixOrder.lean](MatrixOrder.lean) | [<code>root</code>](MatrixOrder.lean#L43) | [<code>mem_smul_iff</code>](MatrixOrder.lean#L214) | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_irreducibleBaseSolution_coeff_eq</code>](Existence.lean#L9) | [MatrixOrder](MatrixOrder.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/SolutionDefs](../../../AllFields/EveryField/Automorphy/SolutionDefs.lean) → [PowerSeriesLift/MatrixOrder](MatrixOrder.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [PowerSeriesLift/MatrixOrder](MatrixOrder.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PowerSeriesLift/Existence](Existence.lean) → [Automorphy/FullLevel](../../../AllFields/EveryField/Automorphy/FullLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
