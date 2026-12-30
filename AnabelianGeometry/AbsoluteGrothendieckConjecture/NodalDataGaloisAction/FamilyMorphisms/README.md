# Family Morphisms

[Project guide](../../../../README.md) · [Up to NodalDataGaloisAction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataGaloisAction.FamilyMorphisms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Core](Core.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/CoreOfDatum](../../ClosedProPNodal/CoreOfDatum.lean). Follow that import in reverse to see the surrounding argument.

[FamilyMorphisms/Core](Core.lean) → [ClosedProPNodal/CoreOfDatum](../../ClosedProPNodal/CoreOfDatum.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Core.lean](Core.lean#L62) at line 62

~~~lean
theorem datum_act_vertexPerm_eq_refl_of_mem_core (hS : S.IsStableConnectedWithLeg) {γ : Γ} (hγ : γ ∈ δ.core) : (δ.act γ).σ = Equiv.refl _ :=
~~~

From [Groupoid.lean](Groupoid.lean#L53) at line 53

~~~lean
theorem familyHomInv_familyHomInv (μ : Mor X X') : familyHomInv (familyHomInv μ) = μ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Groupoid.lean](Groupoid.lean) | [<code>familyHomInv</code>](Groupoid.lean#L22) | [<code>familyHomInv_familyHomInv</code>](Groupoid.lean#L53) | [NodalDataGaloisAction/IntermediateStatements](../IntermediateStatements.lean) |
| [Core.lean](Core.lean) | [<code>datumCoreSubgroup</code>](Core.lean#L38) | [<code>datum_act_vertexPerm_eq_refl_of_mem_core</code>](Core.lean#L62) | [Groupoid](Groupoid.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [NodalDataGaloisAction/IntermediateStatements](../IntermediateStatements.lean) → [FamilyMorphisms/Groupoid](Groupoid.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [FamilyMorphisms/Core](Core.lean) → [ClosedProPNodal/CoreOfDatum](../../ClosedProPNodal/CoreOfDatum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
