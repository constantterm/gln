# Trace

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.Trace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 578 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 8 instance, 80 theorem.

## Reading path

One exit from this directory is [Lattice](Lattice.lean), imported by [Character/Constituents/TraceField](../../Character/Constituents/TraceField.lean). Follow that import in reverse to see the surrounding argument.

[Trace/Lattice](Lattice.lean) → [Constituents/TraceField](../../Character/Constituents/TraceField.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lattice.lean](Lattice.lean#L212) at line 212

~~~lean
theorem span_dualEval : Submodule.span B.Adic (Set.range T.dualEval) = ⊤ := by
~~~

From [FunctionLattices.lean](FunctionLattices.lean#L211) at line 211

~~~lean
theorem markWeight_translate {ι : Type} (H : Subgroup Γ) (g : ι → Γ) (γ x : Γ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>reduction</code>](CongruenceSubgroups.lean#L50) | [<code>mem_congruence_lineRep</code>](CongruenceSubgroups.lean#L105) | [Boxes/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Trace</code>](Defs.lean#L11) | — | [Boxes/Defs](../Defs.lean) |
| [FunctionLattices.lean](FunctionLattices.lean) | [<code>FunctionLattice</code>](FunctionLattices.lean#L12) | [<code>markWeight_translate</code>](FunctionLattices.lean#L211) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Lattice.lean](Lattice.lean) | [<code>value</code>](Lattice.lean#L12) | [<code>span_dualEval</code>](Lattice.lean#L212) | [FunctionLattices](FunctionLattices.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Boxes/Defs](../Defs.lean) → [Trace/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 2 | [Trace/Lattice](Lattice.lean) → [Constituents/TraceField](../../Character/Constituents/TraceField.lean) |
| Mean | 1 | [Trace/Lattice](Lattice.lean) → [Mean/TateLattice](../Mean/TateLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
