# Stable Annihilator

[Project guide](../../../../../README.md) · [Up to Koszul](../README.md)

<code>GaussianModel.Ramanujan.Variety.Koszul.StableAnnihilator</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 773 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [LocalSplitting](LocalSplitting.lean), imported by [Variety/Koszul/LocalSplitting](../LocalSplitting.lean). Follow that import in reverse to see the surrounding argument.

[StableAnnihilator/LocalSplitting](LocalSplitting.lean) → [Koszul/LocalSplitting](../LocalSplitting.lean) → … 5 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalSplitting.lean](LocalSplitting.lean#L79) at line 79

~~~lean
theorem exists_stable (hh : X.Polarises h) {g' : X.G} (reg : M.Regular h g') (deep : M.Deep D h g) {B : Finset X.G} (gen : M.spanDeg B = ⊤) :
~~~

From [Main.lean](Main.lean#L123) at line 123

~~~lean
theorem Stable.exists_kills (k : Type) {R : Type} [Field k] [CommRing R] [Algebra k R] [Algebra.FiniteType k R] (P : Ideal R) [P.IsPrime]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>stable</code>](Defs.lean#L9) | [<code>exists_section_of_stable</code>](Defs.lean#L21) | <code>Mathlib</code> |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>Sees</code>](JacobianCriterion.lean#L51) | [<code>Sees.cut</code>](JacobianCriterion.lean#L79) | <code>Mathlib</code> |
| [ExtAnnihilator.lean](ExtAnnihilator.lean) | [<code>Kills</code>](ExtAnnihilator.lean#L9) | [<code>Kills.stable</code>](ExtAnnihilator.lean#L38) | [Defs](Defs.lean) |
| [ExactUpToTorsion.lean](ExactUpToTorsion.lean) | [<code>Perp</code>](ExactUpToTorsion.lean#L9) | [<code>exists_comp_eq_smul</code>](ExactUpToTorsion.lean#L68) | [ExtAnnihilator](ExtAnnihilator.lean) |
| [Hypersurface.lean](Hypersurface.lean) | [<code>reduce</code>](Hypersurface.lean#L12) | [<code>Divides.kills</code>](Hypersurface.lean#L81) | [ExtAnnihilator](ExtAnnihilator.lean) |
| [Main.lean](Main.lean) | [<code>Bounded</code>](Main.lean#L13) | [<code>Stable.exists_kills</code>](Main.lean#L123) | [Hypersurface](Hypersurface.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>Chain</code>](Cocycles.lean#L49) | [<code>exists_cocyclesStablyAnnihilated</code>](Cocycles.lean#L134) | [ExactUpToTorsion](ExactUpToTorsion.lean) |
| [LocalSplitting.lean](LocalSplitting.lean) | — | [<code>exists_stable</code>](LocalSplitting.lean#L79) | [Cocycles](Cocycles.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 2 | [Duality/ExtendingMaps](../Duality/ExtendingMaps.lean) → [StableAnnihilator/LocalSplitting](LocalSplitting.lean) |
| GradedModule | 1 | [GradedModule/GradedPieces](../../GradedModule/GradedPieces.lean) → [StableAnnihilator/Cocycles](Cocycles.lean) |
| LeftResolution.lean | 1 | [Koszul/LeftResolution](../LeftResolution.lean) → [StableAnnihilator/Cocycles](Cocycles.lean) |
| LocalCohomologyShift.lean | 1 | [Koszul/LocalCohomologyShift](../LocalCohomologyShift.lean) → [StableAnnihilator/Cocycles](Cocycles.lean) |
| Smooth | 1 | [Smooth/RegularLocalRings](../../Smooth/RegularLocalRings.lean) → [StableAnnihilator/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 2 | [StableAnnihilator/ExactUpToTorsion](ExactUpToTorsion.lean) → [Jets/HighSyzygies](../../../../Varieties/Jets/HighSyzygies.lean) |
| Arakelov | 1 | [StableAnnihilator/Main](Main.lean) → [Digits/ThickDiagonalResolution](../../../../Arakelov/Digits/ThickDiagonalResolution.lean) |
| LocalSplitting.lean | 1 | [StableAnnihilator/LocalSplitting](LocalSplitting.lean) → [Koszul/LocalSplitting](../LocalSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
