# Bounded Primitives

[Project guide](../../../../../README.md) · [Up to Holonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.Holonomy.BoundedPrimitives</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 135 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[BoundedPrimitives/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem boundedPrimitivesSeparation_holds₂ (p : ℕ) [Fact p.Prime] : BoundedPrimitivesSeparation p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>boundedPrimitivesSeparation_holds₂</code>](Main.lean#L68) | [GradedLattices/Forms](../GradedLattices/Forms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../../GaussFieldsAbelConverse/Main.lean) → [BoundedPrimitives/Main](Main.lean) |
| GradedLattices | 1 | [GradedLattices/Forms](../GradedLattices/Forms.lean) → [BoundedPrimitives/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolonomyTheorem.lean | 1 | [BoundedPrimitives/Main](Main.lean) → [MetabelianJets/HolonomyTheorem](../../HolonomyTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
