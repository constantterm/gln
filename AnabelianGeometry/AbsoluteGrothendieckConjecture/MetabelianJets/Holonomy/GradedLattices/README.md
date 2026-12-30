# Graded Lattices

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.GradedLattices</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 784 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[GradedLattices/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem lt_main (p : ℕ) [Fact p.Prime] : GradedStableLatticeExists p := by
~~~

From [Forms.lean](Forms.lean#L121) at line 121

~~~lean
theorem lt_S_smul {h : ℕ} (act : OpenInertiaAction p h) (t : ℂ_[p]) (ht : t ∈ lt_D p) (c : Fin h → ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrthonormalBases.lean](OrthonormalBases.lean) | — | [<code>lt_on</code>](OrthonormalBases.lean#L72) | <code>Mathlib</code> |
| [Transfer.lean](Transfer.lean) | — | [<code>lt_ext</code>](Transfer.lean#L33) | <code>Mathlib</code> |
| [GradedOrthonormalBases.lean](GradedOrthonormalBases.lean) | — | [<code>lt_gr</code>](GradedOrthonormalBases.lean#L34) | [Transfer](Transfer.lean) |
| [WeightHomomorphisms.lean](WeightHomomorphisms.lean) | [<code>isWeightHomOn</code>](WeightHomomorphisms.lean#L47) | [<code>lt_extend</code>](WeightHomomorphisms.lean#L147) | [Transfer](Transfer.lean) |
| [Forms.lean](Forms.lean) | [<code>lt_D</code>](Forms.lean#L103) | [<code>lt_S_smul</code>](Forms.lean#L121) | [WeightHomomorphisms](WeightHomomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>lt_main</code>](Main.lean#L19) | [Forms](Forms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 1 | [Holonomy/Statements](../Statements.lean) → [GradedLattices/WeightHomomorphisms](WeightHomomorphisms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphisms | 1 | [GradedLattices/Forms](Forms.lean) → [Automorphisms/LastLevelPoint](../Automorphisms/LastLevelPoint.lean) |
| BoundedPrimitives | 1 | [GradedLattices/Forms](Forms.lean) → [BoundedPrimitives/Main](../BoundedPrimitives/Main.lean) |
| Conclusion | 1 | [GradedLattices/Forms](Forms.lean) → [Conclusion/Main](../Conclusion/Main.lean) |
| HolonomyTheorem.lean | 1 | [GradedLattices/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |
| SingleLevel | 1 | [GradedLattices/WeightHomomorphisms](WeightHomomorphisms.lean) → [SingleLevel/LevelForms](../SingleLevel/LevelForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
