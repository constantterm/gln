# Derivation

[Project guide](../../../../../README.md) · [Up to CuspSections](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CuspSections.Derivation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [CuspSections/Assembly/VertexStep](../Assembly/VertexStep.lean). Follow that import in reverse to see the surrounding argument.

[Derivation/Existence](Existence.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L13) at line 13

~~~lean
theorem der_ex_atEveryPrime : EX_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>der_ex_atEveryPrime</code>](Existence.lean#L13) | [Derivation/Existence](../../../../AbsoluteGrothendieckConjecture/CuspSections/Derivation/Existence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Derivation/Existence](../../../../AbsoluteGrothendieckConjecture/CuspSections/Derivation/Existence.lean) → [Derivation/Existence](Existence.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [Derivation/Existence](Existence.lean) |
| IntermediateStatements.lean | 1 | [CuspSections/IntermediateStatements](../IntermediateStatements.lean) → [Derivation/Existence](Existence.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 3 | [Derivation/Existence](Existence.lean) → [Cusps/Main](../../SenOperatorBound/Cusps/Main.lean) |
| Assembly | 1 | [Derivation/Existence](Existence.lean) → [Assembly/VertexStep](../Assembly/VertexStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
