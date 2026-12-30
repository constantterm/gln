# Eilenberg Mac Lane

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.EilenbergMacLane</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 211 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 7 theorem, 5 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GammaSpaces/HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean). Follow that import in reverse to see the surrounding argument.

[EilenbergMacLane/Main](Main.lean) → [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem bijective_em (adj : lin (ZMod p) ⊣ GammaSpaceModel.em (ZMod p)) (X : I ⥤ GSp) (N : I ⥤ SimplicialObject (ModuleCat.{0} (ZMod p))) :
~~~

From [SimplicialHomotopyEquivalence.lean](SimplicialHomotopyEquivalence.lean#L17) at line 17

~~~lean
theorem exists_sHtpy [∀ V : A, Projective V] {X Y : SimplicialObject A} (f : X ⟶ Y) (hf : QuasiIso ((alternatingFaceMapComplex A).map f)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivedAdjunction.lean](DerivedAdjunction.lean) | [<code>IsLoc</code>](DerivedAdjunction.lean#L13) | [<code>IsLoc.equiv</code>](DerivedAdjunction.lean#L109) | <code>Mathlib</code> |
| [SimplicialHomotopyEquivalence.lean](SimplicialHomotopyEquivalence.lean) | — | [<code>exists_sHtpy</code>](SimplicialHomotopyEquivalence.lean#L17) | [Simplicial/DiagonalLemma](../Simplicial/DiagonalLemma.lean) |
| [Main.lean](Main.lean) | — | [<code>bijective_em</code>](Main.lean#L48) | [SimplicialHomotopyEquivalence](SimplicialHomotopyEquivalence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomotopyCategory | 1 | [HomotopyCategory/Fractions](../HomotopyCategory/Fractions.lean) → [EilenbergMacLane/Main](Main.lean) |
| Simplicial | 1 | [Simplicial/DiagonalLemma](../Simplicial/DiagonalLemma.lean) → [EilenbergMacLane/SimplicialHomotopyEquivalence](SimplicialHomotopyEquivalence.lean) |
| StableHomology | 1 | [StableHomology/Properties](../StableHomology/Properties.lean) → [EilenbergMacLane/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomotopyCategory | 1 | [EilenbergMacLane/Main](Main.lean) → [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
