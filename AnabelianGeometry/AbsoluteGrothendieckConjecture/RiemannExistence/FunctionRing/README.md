# Function Ring

[Project guide](../../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RiemannExistence.FunctionRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 431 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 19 theorem.

## Reading path

One exit from this directory is [Division](Division.lean), imported by [AbsoluteGrothendieckConjecture/RiemannExistence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionRing/Division](Division.lean) → [RiemannExistence/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_notMem`

In this directory, [FunctionRing.Freeness](Freeness.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathsf{Ideal} \thinspace R \rbrace$

- $( \mathsf{hp} : p . \mathsf{IsPrime} )$

- $\lbrace d : \mathbb{C} \rbrace$

- $( \mathsf{hd} : d \ne 0 )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace \mathbb{C} \thinspace R \thinspace d \notin p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_notMem
    {p : Ideal R}
    (hp : p.IsPrime)
    {d : ℂ}
    (hd : d ≠ 0) :
    algebraMap ℂ R d ∉ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Freeness"]
    m2["Main"]
    m3["RegularRepresentation"]
    m4["FreenessMarkingDescent"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RiemannExistence.Basic](../Basic.lean) · [FunctionRing.Freeness](Freeness.lean) · [RiemannExistence.Main](../Main.lean) · [FunctionRing.RegularRepresentation](RegularRepresentation.lean) · [PuncturedLine.FreenessMarkingDescent](../../PuncturedLine/FreenessMarkingDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | — | [<code>as_div</code>](Division.lean#L7) | [RiemannExistence/Basic](../Basic.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>as_free</code>](Freeness.lean#L61) | [RiemannExistence/Basic](../Basic.lean) |
| [Ring.lean](Ring.lean) | [<code>rows</code>](Ring.lean#L12) | [<code>aeval_coordinate_apply</code>](Ring.lean#L90) | [RiemannExistence/Basic](../Basic.lean) |
| [RingExistence.lean](RingExistence.lean) | — | [<code>as_rot</code>](RingExistence.lean#L54) | [Ring](Ring.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>reg</code>](RegularRepresentation.lean#L24) | [<code>as_ex</code>](RegularRepresentation.lean#L65) | [RiemannExistence/FieldStatement](../FieldStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 4 | [RiemannExistence/Basic](../Basic.lean) → [FunctionRing/Division](Division.lean) |
| FundamentalGroupGenerators | 2 | [Gluing/AbstractCount](../../FundamentalGroupGenerators/Gluing/AbstractCount.lean) → [FunctionRing/RingExistence](RingExistence.lean) |
| FieldStatement.lean | 1 | [RiemannExistence/FieldStatement](../FieldStatement.lean) → [FunctionRing/RegularRepresentation](RegularRepresentation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [FunctionRing/Division](Division.lean) → [RiemannExistence/Main](../Main.lean) |
