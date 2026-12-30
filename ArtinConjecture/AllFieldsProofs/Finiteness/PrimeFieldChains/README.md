# Prime Field Chains

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.PrimeFieldChains</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 125 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/OrdinaryFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/OrdinaryFibreFieldIndependence.lean). Follow that import in reverse to see the surrounding argument.

[PrimeFieldChains/Main](Main.lean) → [ChartFiniteness/OrdinaryFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/OrdinaryFibreFieldIndependence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem fibre_const' (X : Side p K) (A : Set (Pos K)) (hA : A = ∅ ∨ A = .univ) :
~~~

From [HomologyBaseChange.lean](HomologyBaseChange.lean#L53) at line 53

~~~lean
theorem homology_baseChange_finrank_le {F k : Type} [Field F] [Field k] {φ : F →+* k} {Y : ArtinAllFields.OperatorCalculus.Cx F} {Y' : ArtinAllFields.OperatorCalculus.Cx k} (m : PatchedBaseChange.Semili…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomologyBaseChange.lean](HomologyBaseChange.lean) | — | [<code>homology_baseChange_finrank_le</code>](HomologyBaseChange.lean#L53) | [BaseChange/Patching](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Patching.lean) |
| [Main.lean](Main.lean) | — | [<code>fibre_const'</code>](Main.lean#L24) | [HomologyBaseChange](HomologyBaseChange.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BaseChange/Chains](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Chains.lean) → [PrimeFieldChains/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [PrimeFieldChains/Main](Main.lean) → [ChartFiniteness/OrdinaryFibreFieldIndependence](../../PatchedComplexes/ChartFiniteness/OrdinaryFibreFieldIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
