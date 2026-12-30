# Algebra

[Project guide](../../../../../README.md) · [Up to GenericSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.GenericSheaves.Algebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 2 theorem.

## Reading path

One exit from this directory is [FinitePlaces](FinitePlaces.lean), imported by [GenericSheaves/Duality/PlacesExist](../Duality/PlacesExist.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/FinitePlaces](FinitePlaces.lean) → [Duality/PlacesExist](../Duality/PlacesExist.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FinitePlaces.lean](FinitePlaces.lean#L53) at line 53

~~~lean
theorem same_univ (P : Type) [Divisors P] [Nonempty P] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>pull</code>](FinitePlaces.lean#L13) | [<code>same_univ</code>](FinitePlaces.lean#L53) | [ShtukaGraph/Main](../../../ShtukaGraph/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalSheaves | 1 | [FormalSheaves/Defs](../../FormalSheaves/Defs.lean) → [Algebra/FinitePlaces](FinitePlaces.lean) |
| SheafTests | 1 | [GlobalAtlas/Defs](../../../SheafTests/GlobalAtlas/Defs.lean) → [Algebra/FinitePlaces](FinitePlaces.lean) |
| ShtukaGraph | 1 | [ShtukaGraph/Main](../../../ShtukaGraph/Main.lean) → [Algebra/FinitePlaces](FinitePlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 1 | [Algebra/FinitePlaces](FinitePlaces.lean) → [Duality/PlacesExist](../Duality/PlacesExist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
