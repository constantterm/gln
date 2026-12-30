# Reductivity

[Project guide](../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ForMathlib.RepresentationTheory.Reductivity</code>

**Scope.** 2 local files, 6 Lean files including subdirectories, 790 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 12 def, 45 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Character/Means/Average](../../../Reciprocity/FontaineMazur/Character/Means/Average.lean). Follow that import in reverse to see the surrounding argument.

[Reductivity/Theorems](Theorems.lean) → [Means/Average](../../../Reciprocity/FontaineMazur/Character/Means/Average.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L152) at line 152

~~~lean
theorem semisimple_kronPow_conjMatrix {σ : G →* Matrix m m k} (h : (ofMatrix σ).IsSemisimpleRepresentation)
~~~

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
theorem semisimple_iff {ρ : Representation k G T} : ρ.IsSemisimpleRepresentation ↔ ∀ W : Submodule k T,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 4 | [<code>kronPow_mem</code>](Proof/Coefficients.lean#L134) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>coeffAlgebra</code>](Defs.lean#L10) | [<code>semisimple_iff</code>](Defs.lean#L16) | [ForMathlib/Complements](../../Complements.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>semisimple_kronPow_conjMatrix</code>](Theorems.lean#L152) | [Proof/Coefficients](Proof/Coefficients.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Algebra/DerivationExistence](../../Algebra/DerivationExistence.lean) → [Proof/FiniteValues](Proof/FiniteValues.lean) |
| Complements.lean | 2 | [ForMathlib/Complements](../../Complements.lean) → [Reductivity/Defs](Defs.lean) |
| Lie | 1 | [Recoupling/Whitehead](../../Lie/Recoupling/Whitehead.lean) → [Proof/Lie](Proof/Lie.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Reductivity/Theorems](Theorems.lean) → [Means/Average](../../../Reciprocity/FontaineMazur/Character/Means/Average.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
