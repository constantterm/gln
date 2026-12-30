# Formal Neighbourhood

[Project guide](../../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.ArthurParameters.SquareIntegrable.Lamination.FormalNeighbourhood</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 725 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [PatchLimit](PatchLimit.lean), imported by [Lamination/Nef/CornerClass](../Nef/CornerClass.lean). Follow that import in reverse to see the surrounding argument.

[FormalNeighbourhood/PatchLimit](PatchLimit.lean) → [Nef/CornerClass](../Nef/CornerClass.lean) → … 6 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

From [PatchLimit.lean](PatchLimit.lean#L101) at line 101

~~~lean
theorem knows_cornerJet (Q : π.Patch) : (cornerAtlas M G h).Knows (cornerChart M l G Q) (cornerJet M l G Q) := .chart (𝔄 := cornerAtlas M G h) Q
~~~

From [PoleGrowth.lean](PoleGrowth.lean#L49) at line 49

~~~lean
theorem exists_near [X.Homog J] (z : X.zeros J ⊆ C.Z) (y : X.Point) (l g : X.G) : ∃ s : X.Form, s.val ∉ y.ideal ∧ ∀ᶠ e in atTop, ∀ γ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Denominators.lean](Denominators.lean) | [<code>vanishNear</code>](Denominators.lean#L94) | [<code>Covering.exists_denominator'</code>](Denominators.lean#L175) | [Germs/Poles](../../../../Ramanujan/Laminations/Germs/Poles.lean) |
| [LocalCohomology.lean](LocalCohomology.lean) | [<code>Kills</code>](LocalCohomology.lean#L12) | [<code>Tame.colon</code>](LocalCohomology.lean#L204) | [Denominators](Denominators.lean) |
| [PoleGrowth.lean](PoleGrowth.lean) | — | [<code>exists_near</code>](PoleGrowth.lean#L49) | [LocalCohomology](LocalCohomology.lean) |
| [FlatGluing.lean](FlatGluing.lean) | [<code>restrict</code>](FlatGluing.lean#L13) | [<code>exists_thickening</code>](FlatGluing.lean#L115) | [Denominators](Denominators.lean) |
| [PatchLimit.lean](PatchLimit.lean) | [<code>cornerAtlas</code>](PatchLimit.lean#L74) | [<code>knows_cornerJet</code>](PatchLimit.lean#L101) | [FlatGluing](FlatGluing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 5 | [Corner/Atlas](../../../../Ramanujan/Averaging/Corner/Atlas.lean) → [FormalNeighbourhood/PatchLimit](PatchLimit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nef | 3 | [FormalNeighbourhood/PatchLimit](PatchLimit.lean) → [Nef/CornerClass](../Nef/CornerClass.lean) |
| Tower | 1 | [FormalNeighbourhood/PatchLimit](PatchLimit.lean) → [Matching/CornerFunctor](../../../Tower/Matching/CornerFunctor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
