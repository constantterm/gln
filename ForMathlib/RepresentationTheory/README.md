# Representation Theory

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.RepresentationTheory</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 6 Lean files including subdirectories, 790 lines.

Source headings in this subtree · 12 def, 45 theorem.

## Reading path

One exit from this directory is [Reductivity/Theorems](Reductivity/Theorems.lean), imported by [Character/Means/Average](../../Reciprocity/FontaineMazur/Character/Means/Average.lean). Follow that import in reverse to see the surrounding argument.

[Reductivity/Theorems](Reductivity/Theorems.lean) → [Means/Average](../../Reciprocity/FontaineMazur/Character/Means/Average.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Reductivity/Theorems.lean](Reductivity/Theorems.lean#L152) at line 152

~~~lean
theorem semisimple_kronPow_conjMatrix {σ : G →* Matrix m m k} (h : (ofMatrix σ).IsSemisimpleRepresentation)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Reductivity](Reductivity/README.md) | 6 | [<code>semisimple_kronPow_conjMatrix</code>](Reductivity/Theorems.lean#L152) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Algebra/DerivationExistence](../Algebra/DerivationExistence.lean) → [Proof/FiniteValues](Reductivity/Proof/FiniteValues.lean) |
| Complements.lean | 2 | [ForMathlib/Complements](../Complements.lean) → [Reductivity/Defs](Reductivity/Defs.lean) |
| Lie | 1 | [Recoupling/Whitehead](../Lie/Recoupling/Whitehead.lean) → [Proof/Lie](Reductivity/Proof/Lie.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Reductivity/Theorems](Reductivity/Theorems.lean) → [Means/Average](../../Reciprocity/FontaineMazur/Character/Means/Average.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
