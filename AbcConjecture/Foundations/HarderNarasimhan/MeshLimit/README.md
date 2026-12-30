# Mesh Limit

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.MeshLimit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 226 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 18 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Foundations/JetTheory/TripodFiberFormula](../../JetTheory/TripodFiberFormula.lean). Follow that import in reverse to see the surrounding argument.

[MeshLimit/Approximation](Approximation.lean) → [JetTheory/TripodFiberFormula](../../JetTheory/TripodFiberFormula.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Approximation.lean](Approximation.lean#L84) at line 84

~~~lean
theorem Concl.inv_smul {L : OnePoint K → FiberFiltration M} {Y : Set (FiberFiltration M)} (h : Concl p L Y) (j : ℕ) :
~~~

From [SL2Structures.lean](SL2Structures.lean#L109) at line 109

~~~lean
theorem exists_slStr {L : OnePoint K → FiberFiltration M} (hL : Tripod p L) (ha : Atomless p L) (j : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | [<code>Concl</code>](Approximation.lean#L15) | [<code>Concl.inv_smul</code>](Approximation.lean#L84) | [GradedStructure/Tripod](../../JetTheory/GradedStructure/Tripod.lean) |
| [SL2Structures.lean](SL2Structures.lean) | [<code>nodes</code>](SL2Structures.lean#L24) | [<code>exists_slStr</code>](SL2Structures.lean#L109) | [GradedStructure/FiberFormula](../../JetTheory/GradedStructure/FiberFormula.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 4 | [GradedStructure/Contact](../../JetTheory/GradedStructure/Contact.lean) → [MeshLimit/SL2Structures](SL2Structures.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [MeshLimit/Approximation](Approximation.lean) → [JetTheory/TripodFiberFormula](../../JetTheory/TripodFiberFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
