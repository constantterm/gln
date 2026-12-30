# Degree

[Project guide](../../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Adelic.Degree</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 512 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 4 abbrev, 3 instance, 37 theorem.

## Reading path

One exit from this directory is [SubspaceHeight](SubspaceHeight.lean), imported by [Model/Adelic/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Degree/SubspaceHeight](SubspaceHeight.lean) → [Adelic/Defs](../Defs.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SubspaceHeight.lean](SubspaceHeight.lean#L330) at line 330

~~~lean
theorem slope_inequality {U} (hS : S ∈ 𝒟 ι) (hU : U ∈ 𝒟 κ)
~~~

From [Existence.lean](Existence.lean#L127) at line 127

~~~lean
theorem HadamardBound.exists_invariant_subspaceHeight :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceHeight.lean](SubspaceHeight.lean) | [<code>SubspaceHeight</code>](SubspaceHeight.lean#L13) | [<code>slope_inequality</code>](SubspaceHeight.lean#L330) | [Lattices/SubspaceHeightInequalities](../Lattices/SubspaceHeightInequalities.lean) |
| [Existence.lean](Existence.lean) | [<code>GaussianModel.Definable</code>](Existence.lean#L35) | [<code>HadamardBound.exists_invariant_subspaceHeight</code>](Existence.lean#L127) | [SubspaceHeight](SubspaceHeight.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Normed/MarkovKakutani](../../../../../ForMathlib/Analysis/Normed/MarkovKakutani.lean) → [Degree/Existence](Existence.lean) |
| Gaussian | 1 | [Model/Laws](../../Gaussian/Model/Laws.lean) → [Degree/Existence](Existence.lean) |
| Lattices | 1 | [Lattices/SubspaceHeightInequalities](../Lattices/SubspaceHeightInequalities.lean) → [Degree/SubspaceHeight](SubspaceHeight.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Degree/SubspaceHeight](SubspaceHeight.lean) → [Adelic/Defs](../Defs.lean) |
| Main.lean | 1 | [Degree/Existence](Existence.lean) → [Adelic/Main](../Main.lean) |
| Pencil | 1 | [Degree/SubspaceHeight](SubspaceHeight.lean) → [Pencil/Evaluation](../Pencil/Evaluation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
