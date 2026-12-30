# Lattices

[Project guide](../../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Adelic.Lattices</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 439 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 inductive, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [SubspaceHeightInequalities](SubspaceHeightInequalities.lean), imported by [Adelic/Degree/SubspaceHeight](../Degree/SubspaceHeight.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/SubspaceHeightInequalities](SubspaceHeightInequalities.lean) → [Degree/SubspaceHeight](../Degree/SubspaceHeight.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SubspaceHeightInequalities.lean](SubspaceHeightInequalities.lean#L94) at line 94

~~~lean
theorem app (h : L.IsBuiltFrom 𝒰 B A x) {g : G} (keeps : Set.MapsTo (action g).app 𝒰 𝒰) :
~~~

From [Hadamard.lean](Hadamard.lean#L125) at line 125

~~~lean
theorem hadamardBound : HadamardBound h.localLattices (Set.range h.model.step) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LocalLattices</code>](Defs.lean#L10) | [<code>degreeChange_bot</code>](Defs.lean#L54) | [Place/Pairing](../../../Foundations/Place/Pairing.lean) |
| [SubspaceHeightInequalities.lean](SubspaceHeightInequalities.lean) | [<code>IsBuiltFrom</code>](SubspaceHeightInequalities.lean#L29) | [<code>app</code>](SubspaceHeightInequalities.lean#L94) | [Defs](Defs.lean) |
| [StepLattice.lean](StepLattice.lean) | [<code>defect</code>](StepLattice.lean#L16) | [<code>localLattices_step</code>](StepLattice.lean#L83) | [SubspaceHeightInequalities](SubspaceHeightInequalities.lean) |
| [Hadamard.lean](Hadamard.lean) | — | [<code>hadamardBound</code>](Hadamard.lean#L125) | [StepLattice](StepLattice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [House/MatrixRowNorm](../../../../../ForMathlib/NumberField/House/MatrixRowNorm.lean) → [Lattices/SubspaceHeightInequalities](SubspaceHeightInequalities.lean) |
| Foundations | 1 | [Place/Pairing](../../../Foundations/Place/Pairing.lean) → [Lattices/Defs](Defs.lean) |
| Gaussian | 1 | [Gaussian/Main](../../Gaussian/Main.lean) → [Lattices/StepLattice](StepLattice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree | 1 | [Lattices/SubspaceHeightInequalities](SubspaceHeightInequalities.lean) → [Degree/SubspaceHeight](../Degree/SubspaceHeight.lean) |
| Main.lean | 1 | [Lattices/Hadamard](Hadamard.lean) → [Adelic/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
