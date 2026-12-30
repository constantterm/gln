# Mesh Limit

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.MeshLimit</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 226 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 18 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Foundations/JetTheory/TripodFiberFormula](../../JetTheory/TripodFiberFormula.lean). Follow that import in reverse to see the surrounding argument.

[MeshLimit/Approximation](Approximation.lean) → [JetTheory/TripodFiberFormula](../../JetTheory/TripodFiberFormula.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonpos_of_le_mul`

In this directory, [MeshLimit.Approximation](Approximation.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace c : \mathbb{R} \rbrace$

- $( h : \forall \varepsilon \gt 0 , x \le c \cdot \varepsilon )$

The conclusion is

$$
x \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonpos_of_le_mul
    {x c : ℝ}
    (h : ∀ ε > 0, x ≤ c * ε) :
    x ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tripod"]
    m1["Approximation"]
    m2["TripodFiberFormula"]
    m3["Contact"]
    m4["ZetaCone"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GradedStructure.Tripod](../../JetTheory/GradedStructure/Tripod.lean) · [MeshLimit.Approximation](Approximation.lean) · [JetTheory.TripodFiberFormula](../../JetTheory/TripodFiberFormula.lean) · [GradedStructure.Contact](../../JetTheory/GradedStructure/Contact.lean) · [Transfer.ZetaCone](../../Heights/Transfer/ZetaCone.lean)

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
