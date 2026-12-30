# Level Compatibility

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.LevelCompatibility</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 192 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LevelCompatibility/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L56) at line 56

~~~lean
theorem levelCompatibility_of_inducingIsomorphismUnique (_co : RestrictionCompositionFormRules) (lf : LF) (uq : InducingIsomorphismUnique) : LevelCompatibility := by
~~~

From [LevelKernels.lean](LevelKernels.lean#L34) at line 34

~~~lean
theorem levelKernelData_conj_eq_of_le (G : IsProPCurveGroup p C k) (l1 l2 : LevelKernelData k) (le : ∀ a ∈ l2.V, a ∈ l1.V) (d u w : ProPGrothendieck.Ge M) (hu : k u ∈ l2.V) (hw : k w ∈ l2.V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelKernels.lean](LevelKernels.lean) | [<code>LevelKernelData</code>](LevelKernels.lean#L15) | [<code>levelKernelData_conj_eq_of_le</code>](LevelKernels.lean#L34) | [DecompositionGroups/Main](../DecompositionGroups/Main.lean) |
| [Main.lean](Main.lean) | [<code>GuI</code>](Main.lean#L24) | [<code>levelCompatibility_of_inducingIsomorphismUnique</code>](Main.lean#L56) | [LevelKernels](LevelKernels.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DecompositionGroups | 1 | [DecompositionGroups/Main](../DecompositionGroups/Main.lean) → [LevelCompatibility/LevelKernels](LevelKernels.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [LevelCompatibility/LevelKernels](LevelKernels.lean) → [Automorphisms/CommutingModuloNormal](../AffineCurves/Automorphisms/CommutingModuloNormal.lean) |
| HomTheorem | 1 | [LevelCompatibility/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| NormalizedGraphs | 1 | [LevelCompatibility/LevelKernels](LevelKernels.lean) → [ConjugationGraph/Units](../NormalizedGraphs/ConjugationGraph/Units.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
