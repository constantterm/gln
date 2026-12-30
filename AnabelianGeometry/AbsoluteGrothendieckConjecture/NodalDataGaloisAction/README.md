# Nodal Data Galois Action

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataGaloisAction</code>

**Scope.** 3 local files, 5 Lean files including subdirectories, 444 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 34 def, 3 structure, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/Statement](../ClosedProPNodal/Statement.lean). Follow that import in reverse to see the surrounding argument.

[NodalDataGaloisAction/IntermediateStatements](IntermediateStatements.lean) → [ClosedProPNodal/Statement](../ClosedProPNodal/Statement.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IntermediateStatements.lean](IntermediateStatements.lean#L15) at line 15

~~~lean
def LcS (δ : GraphFieldBijection C C') (σ : padicAbsGaloisGroup p) (h : Fin (G.r + 1) → ℤ_[p]ˣ) (h' : Fin (G'.r + 1) → ℤ_[p]ˣ) : Prop :=
~~~

From [FamilyMorphisms/Core.lean](FamilyMorphisms/Core.lean#L62) at line 62

~~~lean
theorem datum_act_vertexPerm_eq_refl_of_mem_core (hS : S.IsStableConnectedWithLeg) {γ : Γ} (hγ : γ ∈ δ.core) : (δ.act γ).σ = Equiv.refl _ :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FamilyMorphisms](FamilyMorphisms/README.md) | 2 | [<code>datum_act_vertexPerm_eq_refl_of_mem_core</code>](FamilyMorphisms/Core.lean#L62) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cu</code>](Defs.lean#L11) | — | [NodalDataConverse/ExistenceStatement](../NodalDataConverse/ExistenceStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>DatumRealizedByMarkedExtension</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>LcS</code>](IntermediateStatements.lean#L15) | — | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 1 | [NodalDataConverse/ExistenceStatement](../NodalDataConverse/ExistenceStatement.lean) → [NodalDataGaloisAction/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 2 | [NodalDataGaloisAction/IntermediateStatements](IntermediateStatements.lean) → [ClosedProPNodal/Statement](../ClosedProPNodal/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
