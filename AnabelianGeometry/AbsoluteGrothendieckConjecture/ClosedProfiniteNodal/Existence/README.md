# Existence

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.Existence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 236 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [FixedGraph](FixedGraph.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean). Follow that import in reverse to see the surrounding argument.

[Existence/FixedGraph](FixedGraph.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_nv_of_isStableConnectedShape`

In this directory, [Existence.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace n : \mathbb{N} \rbrace$

- $\lbrace S : \mathbf{N1} \thinspace k \thinspace n \rbrace$

- $( \mathsf{hS} : \mathbf{N2} \thinspace S )$

- $( v : \mathsf{Fin} \thinspace ( S . r + 1 ) )$

Here $\mathbf{N1}$ denotes `NodalGraphShape`, $\mathbf{N2}$ denotes `IsStableConnectedShape`.

The conclusion is

$$
1 \le S . \mathsf{nv} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_nv_of_isStableConnectedShape
    {k n : ℕ}
    {S : NodalGraphShape k n}
    (hS : IsStableConnectedShape S)
    (v : Fin (S.r + 1)) :
    1 ≤ S.nv v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConverseIntermediate<br/>Statements"]
    m1["Main"]
    m2["Existence"]
    m3["ConverseAnd<br/>Classification"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedProfiniteNodal.ConverseIntermediateStatements](../ConverseIntermediateStatements.lean) · [Existence.Main](Main.lean) · [Converse.Existence](../../NodalDataProfiniteIntegers/Converse/Existence.lean) · [ClosedProfiniteNodal.ConverseAndClassification](../ConverseAndClassification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ex_main</code>](Main.lean#L23) | [ClosedProfiniteNodal/ConverseIntermediateStatements](../ConverseIntermediateStatements.lean) |
| [GluedDatum.lean](GluedDatum.lean) | — | [<code>ex_re</code>](GluedDatum.lean#L18) | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) |
| [FixedGraph.lean](FixedGraph.lean) | — | [<code>ex_fix</code>](FixedGraph.lean#L16) | [Amalgamation/GraphFixed](../../NodalDataProfiniteIntegers/Amalgamation/GraphFixed.lean) |
| [NodalExtensions.lean](NodalExtensions.lean) | [<code>ex_v</code>](NodalExtensions.lean#L28) | [<code>closedProfiniteNodalExistsGenus_of_converse</code>](NodalExtensions.lean#L41) | [Classification/Instances](../../NodalDataProfiniteIntegers/Classification/Instances.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 4 | [Amalgamation/GraphFixed](../../NodalDataProfiniteIntegers/Amalgamation/GraphFixed.lean) → [Existence/FixedGraph](FixedGraph.lean) |
| ConverseIntermediateStatements.lean | 3 | [ClosedProfiniteNodal/ConverseIntermediateStatements](../ConverseIntermediateStatements.lean) → [Existence/FixedGraph](FixedGraph.lean) |
| ClosedProPNodal | 1 | [Examples/ExistenceEveryGenus](../../ClosedProPNodal/Examples/ExistenceEveryGenus.lean) → [Existence/NodalExtensions](NodalExtensions.lean) |
| EquivalenceStatement.lean | 1 | [ClosedProfiniteNodal/EquivalenceStatement](../EquivalenceStatement.lean) → [Existence/NodalExtensions](NodalExtensions.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) → [Existence/GluedDatum](GluedDatum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseAndClassification.lean | 4 | [Existence/FixedGraph](FixedGraph.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) |
