# Layers

[Project guide](../../../../../README.md) · [Up to TriangularCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.TriangularCocycles.Layers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 225 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [VirtuallySolubleAction/TriangularCocycles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Main](Main.lean) → [TriangularCocycles/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem lb_of (H : SectionsFoxVectorsFibres ∧ PrimitivesFromValuesAndPairing ∧ SaturatedFamilies₂ ∧ DeepGroupProperties ∧ BoundedFunctionRingProperties ∧ SpansStabiliseUniformly ∧ CommonConstituentsAreR…
~~~

From [DeepGroup.lean](DeepGroup.lean#L38) at line 38

~~~lean
theorem covering_of_deep_layers {m s : ℕ} (S : lb_S G U₀ Y X m s) {V O : Subgroup Q} {d : ℕ} (lV : V ≤ U₀) (oV : IsOpen (V : Set Q)) (a : HasFamiliesOnPowers p V) (D : lb_D G Y X V O d) {ψ : Pt p V} (hψ…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialOnHomology.lean](TrivialOnHomology.lean) | — | [<code>lb_k</code>](TrivialOnHomology.lean#L82) | [Statements/Slices](../../Statements/Slices.lean) |
| [DeepGroup.lean](DeepGroup.lean) | [<code>lb_D</code>](DeepGroup.lean#L10) | [<code>covering_of_deep_layers</code>](DeepGroup.lean#L38) | [TrivialOnHomology](TrivialOnHomology.lean) |
| [Main.lean](Main.lean) | — | [<code>lb_of</code>](Main.lean#L8) | [DeepGroup](DeepGroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 1 | [Pairs/AbelianStep](../../BoundedFunctions/Pairs/AbelianStep.lean) → [Layers/TrivialOnHomology](TrivialOnHomology.lean) |
| Lemmas | 1 | [Lemmas/Part07](../Lemmas/Part07.lean) → [Layers/TrivialOnHomology](TrivialOnHomology.lean) |
| Statements | 1 | [Statements/Slices](../../Statements/Slices.lean) → [Layers/TrivialOnHomology](TrivialOnHomology.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 2 | [Layers/DeepGroup](DeepGroup.lean) → [Steps/Part01](../../../InfiniteGeometricImage/CommutatorCocycles/Steps/Part01.lean) |
| Main.lean | 1 | [Layers/Main](Main.lean) → [TriangularCocycles/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
