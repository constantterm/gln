# Variety Properties

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.VarietyProperties</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 896 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 3 structure, 35 theorem.

## Reading path

One exit from this directory is [Positivity](Positivity.lean), imported by [ShtukaGraph/Measure/JointPlaces](../../FormsAsCovers/ShtukaGraph/Measure/JointPlaces.lean). Follow that import in reverse to see the surrounding argument.

[VarietyProperties/Positivity](Positivity.lean) → [Measure/JointPlaces](../../FormsAsCovers/ShtukaGraph/Measure/JointPlaces.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Positivity.lean](Positivity.lean#L81) at line 81

~~~lean
theorem exists_tendsto (p : IsPolytope P) {D E} (a : Approximates s D E) (pos : 0 ≤ E) :
~~~

From [Lattices.lean](Lattices.lean#L135) at line 135

~~~lean
theorem _root_.Grand.Setting.lattices_count : ∀ᶠ s in atTop, ∀ g ∈ linearGL n, ∀ D E, Export.Approximates s D E → 0 ≤ E →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Positivity.lean](Positivity.lean) | [<code>Approximates</code>](Positivity.lean#L46) | [<code>exists_tendsto</code>](Positivity.lean#L81) | [ToricClasses/Places](../Limit/ToricClasses/Places.lean) |
| [PolytopeFibres.lean](PolytopeFibres.lean) | [<code>units</code>](PolytopeFibres.lean#L12) | [<code>polytope_z</code>](PolytopeFibres.lean#L63) | [Chain/Structure](../Chain/Structure.lean) |
| [FarPlaceLattice.lean](FarPlaceLattice.lean) | — | [<code>FarHeight.exists_farChains</code>](FarPlaceLattice.lean#L198) | [ModeratePlaces/Exceptional](../ModeratePlaces/Exceptional.lean) |
| [ShtukaCover.lean](ShtukaCover.lean) | [<code>Adjoins</code>](ShtukaCover.lean#L10) | [<code>Setting.exists_covers</code>](ShtukaCover.lean#L264) | [Variety/Shtukas](../Variety/Shtukas.lean) |
| [Lattices.lean](Lattices.lean) | [<code>NullOnFibres</code>](Lattices.lean#L36) | [<code>_root_.Grand.Setting.lattices_count</code>](Lattices.lean#L135) | [FarPlaceLattice](FarPlaceLattice.lean) |
| [ModeratePlaces.lean](ModeratePlaces.lean) | — | [<code>ae_single</code>](ModeratePlaces.lean#L52) | [Positivity](Positivity.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 3 | [Chain/Structure](../Chain/Structure.lean) → [VarietyProperties/Lattices](Lattices.lean) |
| Limit | 3 | [ToricClasses/Places](../Limit/ToricClasses/Places.lean) → [VarietyProperties/Positivity](Positivity.lean) |
| ModeratePlaces | 2 | [ModeratePlaces/Main](../ModeratePlaces/Main.lean) → [VarietyProperties/Lattices](Lattices.lean) |
| Toric | 2 | [Toric/Chow](../Toric/Chow.lean) → [VarietyProperties/Positivity](Positivity.lean) |
| Defs | 1 | [Defs/Shtukas](../Defs/Shtukas.lean) → [VarietyProperties/Positivity](Positivity.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 11 | [VarietyProperties/Lattices](Lattices.lean) → [Volume/Main](../../FormsAsCovers/ShtukaSquare/Volume/Main.lean) |
| ModeratePlaces | 4 | [VarietyProperties/Lattices](Lattices.lean) → [ModeratePlaces/NumberFieldShtukas](../ModeratePlaces/NumberFieldShtukas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
