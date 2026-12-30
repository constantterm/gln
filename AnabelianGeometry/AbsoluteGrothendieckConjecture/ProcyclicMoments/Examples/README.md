# Examples

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.Examples</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 176 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [HaarMeasure](HaarMeasure.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Examples/HaarMeasure](HaarMeasure.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inst_H_char`

In this directory, [Examples.HaarMeasure](HaarMeasure.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \iota ]$

- $[ \mathsf{DecidableEq} \thinspace \iota ]$

- $( \psi : \mathbf{N1} \thinspace ( \mathsf{Lat} \thinspace p \thinspace \iota ) \thinspace \mathbb{C} \mathbf{N2} [ p ] )$

- $( \mathsf{hm} : \forall x \thinspace y , \psi \thinspace ( x + y ) = \psi \thinspace x \cdot \psi \thinspace y )$

Here $\mathbf{N1}$ denotes `LocallyConstant`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `haarDistribution`.

The conclusion is

$$
\mathbf{N3} \thinspace \psi = 1 \lor \mathbf{N3} \thinspace \psi = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inst_H_char
    {ι : Type}
    [Fintype ι]
    [DecidableEq ι]
    (ψ : LocallyConstant (Lat p ι) ℂ_[p])
    (hm : ∀ x y, ψ (x + y) = ψ x * ψ y) :
    haarDistribution ψ = 1 ∨ haarDistribution ψ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HaarMeasure"]
    m2["TriangularExample"]
    m3["HaarPlane"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProcyclicMoments.Statement](../Statement.lean) · [Examples.HaarMeasure](HaarMeasure.lean) · [VanishingCriterion.TriangularExample](../../SecondMomentCircles/VanishingCriterion/TriangularExample.lean) · [Examples.HaarPlane](HaarPlane.lean) · [ProcyclicMoments.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarMeasure.lean](HaarMeasure.lean) | — | [<code>inst_W</code>](HaarMeasure.lean#L34) | [VanishingCriterion/TriangularExample](../../SecondMomentCircles/VanishingCriterion/TriangularExample.lean) |
| [HaarPlane.lean](HaarPlane.lean) | [<code>pcΨ</code>](HaarPlane.lean#L8) | [<code>inst_PC</code>](HaarPlane.lean#L37) | [HaarMeasure](HaarMeasure.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 1 | [VanishingCriterion/TriangularExample](../../SecondMomentCircles/VanishingCriterion/TriangularExample.lean) → [Examples/HaarMeasure](HaarMeasure.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [Examples/HaarMeasure](HaarMeasure.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Examples/HaarMeasure](HaarMeasure.lean) → [ProcyclicMoments/Main](../Main.lean) |
