# Addition Law

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.AdditionLaw</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 755 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 55 theorem.

## Reading path

One exit from this directory is [InertiaNeighbourhoods](InertiaNeighbourhoods.lean), imported by [MumfordTate/ThetaModels/SpecialPointInertia](../../../ThetaModels/SpecialPointInertia.lean). Follow that import in reverse to see the surrounding argument.

[AdditionLaw/InertiaNeighbourhoods](InertiaNeighbourhoods.lean) → [ThetaModels/SpecialPointInertia](../../../ThetaModels/SpecialPointInertia.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InertiaNeighbourhoods.lean](InertiaNeighbourhoods.lean#L129) at line 129

~~~lean
theorem charpoly_coeff_mem {a : Matrix (Fin g) (Fin g) ℂ} {P : Polynomial ℤ} (hP : P.Monic)
~~~

From [Basic.lean](Basic.lean#L143) at line 143

~~~lean
theorem neighbourhood_linear_relation {κ : Type} [Fintype κ] (L : κ → (Fin g → ℂ) →L[ℂ] Fin g → ℂ) (χ : κ → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicRelations.lean](AlgebraicRelations.lean) | — | [<code>exists_indep_ratios</code>](AlgebraicRelations.lean#L123) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [JetsAtPlaces.lean](JetsAtPlaces.lean) | [<code>Pl</code>](JetsAtPlaces.lean#L12) | [<code>Jet.flat</code>](JetsAtPlaces.lean#L232) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>AddLaw</code>](Basic.lean#L13) | [<code>neighbourhood_linear_relation</code>](Basic.lean#L143) | [JetsAtPlaces](JetsAtPlaces.lean) |
| [InertiaNeighbourhoods.lean](InertiaNeighbourhoods.lean) | — | [<code>charpoly_coeff_mem</code>](InertiaNeighbourhoods.lean#L129) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 2 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [AdditionLaw/AlgebraicRelations](AlgebraicRelations.lean) |
| Analysis | 1 | [EntireFunctions/DenseNonvanishing](../../Analysis/EntireFunctions/DenseNonvanishing.lean) → [AdditionLaw/AlgebraicRelations](AlgebraicRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 1 | [AdditionLaw/InertiaNeighbourhoods](InertiaNeighbourhoods.lean) → [ThetaModels/SpecialPointInertia](../../../ThetaModels/SpecialPointInertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
