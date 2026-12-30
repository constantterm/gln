# Procyclic Subgroups

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.ProcyclicSubgroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DepthsAndLogarithms/CharactersModPrime/Main](../CharactersModPrime/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicSubgroups/Main](Main.lean) → [CharactersModPrime/Main](../CharactersModPrime/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_pow_mem_Cyc_of_proP`

In this directory, [ProcyclicSubgroups.Main](Main.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace F )$

- $\lbrace c \thinspace d : F \rbrace$

- $( h : d \in \mathsf{Cyc} \thinspace c )$

- $( \mathsf{hd} : d \ne 1 )$

The conclusion is

$$
\exists M , 0 \lt M \land c^{M} \in \mathsf{Cyc} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pow_mem_Cyc_of_proP
    (hP : ProP p F)
    {c d : F}
    (h : d ∈ Cyc c)
    (hd : d ≠ 1) :
    ∃ M, 0 < M ∧ c ^ M ∈ Cyc d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalExistence"]
    m1["ProcyclicSubgroups.Main"]
    m2["ProcyclicUnder<br/>Automorphisms"]
    m3["PadicPairingVanishing"]
    m4["CharactersModPrime.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProcyclicSubgroups.MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) · [ProcyclicSubgroups.Main](Main.lean) · [UniformWeights.ProcyclicUnderAutomorphisms](../../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) · [Coboundary.PadicPairingVanishing](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/PadicPairingVanishing.lean) · [CharactersModPrime.Main](../CharactersModPrime/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>infinitelyManyProcyclicClasses_holds</code>](Main.lean#L76) | [Coboundary/PadicPairingVanishing](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/PadicPairingVanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [Coboundary/PadicPairingVanishing](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/PadicPairingVanishing.lean) → [ProcyclicSubgroups/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [ProcyclicSubgroups/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharactersModPrime | 1 | [ProcyclicSubgroups/Main](Main.lean) → [CharactersModPrime/Main](../CharactersModPrime/Main.lean) |
