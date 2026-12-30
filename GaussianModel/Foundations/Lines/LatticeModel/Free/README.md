# Free

[Project guide](../../../../../README.md) · [Up to LatticeModel](../README.md)

<code>GaussianModel.Foundations.Lines.LatticeModel.Free</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 446 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 abbrev, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lines/LatticeModel/SubspaceLattice](../SubspaceLattice.lean). Follow that import in reverse to see the surrounding argument.

[Free/Main](Main.lean) → [LatticeModel/SubspaceLattice](../SubspaceLattice.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Placement.lean](Placement.lean#L87) at line 87

~~~lean
theorem exists_freeRelabel (π : Equiv.Perm Λ) (h : ∀ i, I (π i) = I i) : ∃ e : Relabel Λ (Ind Ω (∀ i, I i)), e.leg = π ∧
~~~

From [Legs.lean](Legs.lean#L166) at line 166

~~~lean
theorem exists_freeExt (j : SitedFieldEmbedding Ω Ω') : ∃ f : Legs.Ext (Ind Ω (∀ i, I i)) (Ind Ω' (∀ i, I i)), ∀ X, f X = X.map j.toEmb := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>Coords</code>](Coordinates.lean#L25) | [<code>Flat.inter</code>](Coordinates.lean#L134) | [Space/Main](../../Space/Main.lean) |
| [Legs.lean](Legs.lean) | [<code>blocks</code>](Legs.lean#L11) | [<code>exists_freeExt</code>](Legs.lean#L166) | [Coordinates](Coordinates.lean) |
| [Placement.lean](Placement.lean) | [<code>Place</code>](Placement.lean#L30) | [<code>exists_freeRelabel</code>](Placement.lean#L87) | [Legs](Legs.lean) |
| [Main.lean](Main.lean) | — | — | [Placement](Placement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [LatticeModel/Defs](../Defs.lean) → [Free/Legs](Legs.lean) |
| Space | 1 | [Space/Main](../../Space/Main.lean) → [Free/Coordinates](Coordinates.lean) |
| Span | 1 | [Span/MainResults](../Span/MainResults.lean) → [Free/Legs](Legs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubspaceLattice.lean | 1 | [Free/Main](Main.lean) → [LatticeModel/SubspaceLattice](../SubspaceLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
