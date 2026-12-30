# Examples

[Project guide](../../../../README.md) · [Up to ClosedProPNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProPNodal.Examples</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [ExistenceEveryGenus](ExistenceEveryGenus.lean), imported by [ClosedProfiniteNodal/Existence/NodalExtensions](../../ClosedProfiniteNodal/Existence/NodalExtensions.lean). Follow that import in reverse to see the surrounding argument.

[Examples/ExistenceEveryGenus](ExistenceEveryGenus.lean) → [Existence/NodalExtensions](../../ClosedProfiniteNodal/Existence/NodalExtensions.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nodeGivesCircleWithSection_of_hypotheses`

In this directory, [Examples.CircleWithSection](CircleWithSection.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hS} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hK} : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `NodalTheoremClosed`, $\mathbf{N2}$ denotes `Stab_Cut`, $\mathbf{N3}$ denotes `KummerCocycleProperties`, $\mathbf{N4}$ denotes `NodeGivesCircleWithSection`.

The conclusion is

$$
\mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nodeGivesCircleWithSection_of_hypotheses
    (hN : NodalTheoremClosed p)
    (hS : Stab_Cut p)
    (hK : KummerCocycleProperties p) :
    NodeGivesCircleWithSection p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalProPExtension"]
    m1["CircleWithSection"]
    m2["Notation"]
    m3["ConverseFixedGraph"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KummerTheory.MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) · [Examples.CircleWithSection](CircleWithSection.lean) · [ClosedProPNodal.Notation](../Notation.lean) · [ClosedProPNodal.ConverseFixedGraph](../ConverseFixedGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExistenceEveryGenus.lean](ExistenceEveryGenus.lean) | [<code>bouquetFlagVertex</code>](ExistenceEveryGenus.lean#L10) | [<code>closedNodalExtensionsExist_of_datum</code>](ExistenceEveryGenus.lean#L24) | [ClosedProPNodal/Statement](../Statement.lean) |
| [CircleWithSection.lean](CircleWithSection.lean) | — | [<code>nodeGivesCircleWithSection_of_hypotheses</code>](CircleWithSection.lean#L50) | [ClosedProPNodal/Notation](../Notation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 2 | [KummerTheory/MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [Examples/CircleWithSection](CircleWithSection.lean) |
| NodalDataConverse | 1 | [NodalInstances/MarkedExtensionsWithNode](../../NodalDataConverse/NodalInstances/MarkedExtensionsWithNode.lean) → [Examples/ExistenceEveryGenus](ExistenceEveryGenus.lean) |
| Notation.lean | 1 | [ClosedProPNodal/Notation](../Notation.lean) → [Examples/CircleWithSection](CircleWithSection.lean) |
| Statement.lean | 1 | [ClosedProPNodal/Statement](../Statement.lean) → [Examples/ExistenceEveryGenus](ExistenceEveryGenus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseFixedGraph.lean | 2 | [Examples/CircleWithSection](CircleWithSection.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) |
| ClosedProfiniteNodal | 1 | [Examples/ExistenceEveryGenus](ExistenceEveryGenus.lean) → [Existence/NodalExtensions](../../ClosedProfiniteNodal/Existence/NodalExtensions.lean) |
