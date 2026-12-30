# Lamination

[Project guide](../../../../README.md) · [Up to SquareIntegrable](../README.md)

<code>GaussianModel.ArthurParameters.SquareIntegrable.Lamination</code>

**Scope.** 2 local files, 22 Lean files including subdirectories, 2,521 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 11 structure, 1 class, 1 inductive, 7 abbrev, 3 instance, 162 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [ArthurParameters/SquareIntegrable/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lamination/Pullback](Pullback.lean) → [SquareIntegrable/Main](../Main.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `presents_zero`

In this subtree, [Nef.TensorAlgebra](Nef/TensorAlgebra.lean#L105) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists M \thinspace \pi , E . \mathsf{Presents} \thinspace \delta \thinspace 0 \thinspace M \thinspace \pi \land \forall v \thinspace G , \pi \thinspace ( \mathsf{letter} \thinspace X \thinspace E . U \thinspace v \cdot G ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem presents_zero :
    ∃ M π, E.Presents δ 0 M π ∧ ∀ v G, π (letter X E.U v * G) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorRegular"]
    m1["TensorAlgebra"]
    m2["Limit"]
    m3["WordRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Nef.TensorRegular](Nef/TensorRegular.lean) · [Nef.TensorAlgebra](Nef/TensorAlgebra.lean) · [Operators.Limit](../../../Ramanujan/Laminations/Operators/Limit.lean) · [Nef.WordRelations](Nef/WordRelations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FormalNeighbourhood](FormalNeighbourhood/README.md) | 5 | [<code>knows_cornerJet</code>](FormalNeighbourhood/PatchLimit.lean#L101) |
| [Nef](Nef/README.md) | 15 | [<code>additive_rootEuler</code>](Nef/ColouredModule.lean#L114) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Operands</code>](Defs.lean#L11) | — | [Laminations/Defs](../../../Ramanujan/Laminations/Defs.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Lamination.toWeakLamination</code>](Pullback.lean#L73) | [<code>IsWeakLamination.of_hom</code>](Pullback.lean#L124) | [Defs](Defs.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 27 | [Averaging/Main](../../../Ramanujan/Averaging/Main.lean) → [Lamination/Pullback](Pullback.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 4 | [Lamination/Pullback](Pullback.lean) → [Tower/Main](../../Tower/Main.lean) |
| Main.lean | 1 | [Lamination/Pullback](Pullback.lean) → [SquareIntegrable/Main](../Main.lean) |
