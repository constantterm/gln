# Trace

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.Trace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 578 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 8 instance, 80 theorem.

## Reading path

One exit from this directory is [Lattice](Lattice.lean), imported by [Character/Constituents/TraceField](../../Character/Constituents/TraceField.lean). Follow that import in reverse to see the surrounding argument.

[Trace/Lattice](Lattice.lean) → [Constituents/TraceField](../../Character/Constituents/TraceField.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_basis`

In this directory, [Trace.FunctionLattices](FunctionLattices.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Finite} \thinspace \iota ]$

The conclusion is

$$
\exists b : \mathsf{Basis} \thinspace \iota \thinspace B . \mathsf{Adic} \thinspace F . \mathsf{hull} . \mathsf{space} , \forall f \thinspace i , b . \mathsf{repr} \thinspace f \thinspace i = f . 1 \thinspace ( g \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_basis
    [Finite ι] :
    ∃ b : Basis ι B.Adic F.hull.space, ∀ f i, b.repr f i = f.1 (g i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceSubgroups"]
    m1["FunctionLattices"]
    m2["Lattice"]
    m3["TraceField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Trace.CongruenceSubgroups](CongruenceSubgroups.lean) · [Trace.FunctionLattices](FunctionLattices.lean) · [Trace.Lattice](Lattice.lean) · [Constituents.TraceField](../../Character/Constituents/TraceField.lean)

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
