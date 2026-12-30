# Transfer

[Project guide](../../../../../README.md) · [Up to BoundedDegreeSystems](../README.md)

<code>GaussianModel.RankTwo.Lift.BoundedDegreeSystems.Transfer</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,052 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lift/BoundedDegreeSystems/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Main](Main.lean) → [BoundedDegreeSystems/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L90) at line 90

~~~lean
theorem hasModels (F : 𝓛.HasFrames) (F' : 𝓛.HasBaseFrames) (M : 𝓛.HasMultipliers) (Sp : 𝓛.HasSpectators) (P : 𝓛.SeesPoints) (X : 𝓛.HasExact) :
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure Huge.Models (ℋ : Huge S j) (𝒰 : Set (Set Lattices.Lat)) (u : MainLog) (V : Multiset Member) (κ : ℝ) (a : Fin 2 → ℝ) (A H ε : ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Below</code>](Basic.lean#L19) | [<code>Maximum.mul_const</code>](Basic.lean#L119) | [Properties/ConstantFactor](../Properties/ConstantFactor.lean) |
| [Defs.lean](Defs.lean) | [<code>Huge.Models</code>](Defs.lean#L13) | — | [ExactFrames/Defs](../ExactFrames/Defs.lean) |
| [ExactFrames.lean](ExactFrames.lean) | [<code>IsFine</code>](ExactFrames.lean#L110) | [<code>eventually_isBaseOn</code>](ExactFrames.lean#L157) | [Defs](Defs.lean) |
| [ValueIndependence.lean](ValueIndependence.lean) | — | [<code>Huge.Models.congr</code>](ValueIndependence.lean#L33) | [Defs](Defs.lean) |
| [LinkedFrames.lean](LinkedFrames.lean) | — | [<code>maximum</code>](LinkedFrames.lean#L118) | [Basic](Basic.lean) |
| [BaseRemoval.lean](BaseRemoval.lean) | [<code>Adds</code>](BaseRemoval.lean#L10) | [<code>descend</code>](BaseRemoval.lean#L181) | [LinkedFrames](LinkedFrames.lean) |
| [StandardProducts.lean](StandardProducts.lean) | [<code>Fine.Tiny</code>](StandardProducts.lean#L10) | [<code>HasMultipliers.fine</code>](StandardProducts.lean#L78) | [LinkedFrames](LinkedFrames.lean) |
| [Main.lean](Main.lean) | — | [<code>hasModels</code>](Main.lean#L90) | [StandardProducts](StandardProducts.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 9 | [Frames/LatticesInBases](../../../Heights/Frames/LatticesInBases.lean) → [Transfer/Main](Main.lean) |
| ExactFrames | 4 | [ExactFrames/Basic](../ExactFrames/Basic.lean) → [Transfer/ValueIndependence](ValueIndependence.lean) |
| Foundations | 1 | [HallLemma/Hull](../../../Foundations/LangtonValuedLattices/HallLemma/Hull.lean) → [Transfer/LinkedFrames](LinkedFrames.lean) |
| Properties | 1 | [Properties/ConstantFactor](../Properties/ConstantFactor.lean) → [Transfer/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Transfer/Main](Main.lean) → [BoundedDegreeSystems/Main](../Main.lean) |
| Products | 1 | [Transfer/Defs](Defs.lean) → [Products/SystemProducts](../Products/SystemProducts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
