# Weil Functions

[Project guide](../../../../README.md) · [Up to Laplacian](../README.md)

<code>GaussianModel.AllRanks.Laplacian.WeilFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 615 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 2 instance, 65 theorem.

## Reading path

One exit from this directory is [KernelZeroLattice](KernelZeroLattice.lean), imported by [AllRanks/Laplacian/ExactQuotient](../ExactQuotient.lean). Follow that import in reverse to see the surrounding argument.

[WeilFunctions/KernelZeroLattice](KernelZeroLattice.lean) → [Laplacian/ExactQuotient](../ExactQuotient.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KernelZeroLattice.lean](KernelZeroLattice.lean#L125) at line 125

~~~lean
theorem exists_part (s : c.Spans a) {φ : Profile G} (l : φ ≤ Sections.cross c.ψ c.α) {O} (o : IsOpen O) (sub : tsupport φ ⊆ O) {ε : ℝ} (p : 0 < ε) :
~~~

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem nonempty_weil {K ε} (k : K ∈ 𝓝 0) (ε0 : 0 < ε) : Nonempty ((stage F).Weil K ε) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentTails.lean](ExponentTails.lean) | [<code>Trims</code>](ExponentTails.lean#L55) | [<code>bounded</code>](ExponentTails.lean#L105) | [Points/GenericSubspace](../../Weight/Points/GenericSubspace.lean) |
| [ScaleLimits.lean](ScaleLimits.lean) | [<code>Tracks</code>](ScaleLimits.lean#L19) | [<code>exists_tracks</code>](ScaleLimits.lean#L23) | [ExponentTails](ExponentTails.lean) |
| [CellContact.lean](CellContact.lean) | [<code>Cell</code>](CellContact.lean#L11) | [<code>ultra</code>](CellContact.lean#L129) | [ScaleLimits](ScaleLimits.lean) |
| [KernelZeroLattice.lean](KernelZeroLattice.lean) | [<code>Full</code>](KernelZeroLattice.lean#L27) | [<code>exists_part</code>](KernelZeroLattice.lean#L125) | [CellContact](CellContact.lean) |
| [Main.lean](Main.lean) | [<code>Contact</code>](Main.lean#L43) | [<code>nonempty_weil</code>](Main.lean#L87) | [CellContact](CellContact.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weight | 11 | [Points/Kernels](../../Weight/Points/Kernels.lean) → [WeilFunctions/KernelZeroLattice](KernelZeroLattice.lean) |
| Defs.lean | 1 | [Laplacian/Defs](../Defs.lean) → [WeilFunctions/Main](Main.lean) |
| Line | 1 | [Line/AdelicCoordinates](../../Line/AdelicCoordinates.lean) → [WeilFunctions/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactQuotient.lean | 1 | [WeilFunctions/KernelZeroLattice](KernelZeroLattice.lean) → [Laplacian/ExactQuotient](../ExactQuotient.lean) |
| Main.lean | 1 | [WeilFunctions/Main](Main.lean) → [Laplacian/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
