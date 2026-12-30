# Degree

[Project guide](../../../../README.md) · [Up to Merit](../README.md)

<code>GaussianModel.LanglandsGroup.Merit.Degree</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 277 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 24 theorem.

## Reading path

One exit from this directory is [DiagonalLattice](DiagonalLattice.lean), imported by [LanglandsGroup/Merit/Degree](../Degree.lean). Follow that import in reverse to see the surrounding argument.

[Degree/DiagonalLattice](DiagonalLattice.lean) → [Merit/Degree](../Degree.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DiagonalLattice.lean](DiagonalLattice.lean#L75) at line 75

~~~lean
theorem sum_lenAt_le {V : β → L.Div} (sep : Probe.Separate V) (p : β → α → Prop) [∀ k a, Decidable (p k a)] :
~~~

From [LatticeModification.lean](LatticeModification.lean#L148) at line 148

~~~lean
theorem all_slots {c : ι → I → H} {e : I → H → Laurent.Op L} {J : I → H → L.Div} {S : H → Set Site} (inj : ∀ a, (c a).Injective)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeModification.lean](LatticeModification.lean) | [<code>diag</code>](LatticeModification.lean#L13) | [<code>all_slots</code>](LatticeModification.lean#L148) | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) |
| [DiagonalLattice.lean](DiagonalLattice.lean) | [<code>parts</code>](DiagonalLattice.lean#L13) | [<code>sum_lenAt_le</code>](DiagonalLattice.lean#L75) | [LatticeModification](LatticeModification.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Reduction/Basic](../../../Foundations/Sheaves/Reduction/Basic.lean) → [Degree/DiagonalLattice](DiagonalLattice.lean) |
| Lattice | 1 | [Lattice/Defs](../../Lattice/Defs.lean) → [Degree/DiagonalLattice](DiagonalLattice.lean) |
| MaassForms | 1 | [RichFields/Mixture](../../../MaassForms/RichFields/Mixture.lean) → [Degree/DiagonalLattice](DiagonalLattice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 1 | [Degree/DiagonalLattice](DiagonalLattice.lean) → [Merit/Degree](../Degree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
