# Far Ground

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>Reciprocity.FontaineMazur.Zeros.FarGround</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 773 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 7 def, 5 structure, 57 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FontaineMazur/Zeros/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FarGround/Existence](Existence.lean) → [Zeros/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bound`

In this directory, [FarGround.Basic](Basic.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsTest} \thinspace D )$

The conclusion is

$$
\exists C , \forall x , 0 \lt D \thinspace x \to x . \mathsf{freq} \le C \land \forall t \in \mathsf{Icc} \thinspace ( 0 : \mathbb{R} ) \thinspace 1 , - ( t \cdot Q \thinspace D \thinspace x ) \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound
    (h : IsTest D) :
    ∃ C, ∀ x, 0 < D x → x.freq ≤ C ∧ ∀ t ∈ Icc (0 : ℝ) 1, -(t * Q D x) ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Approximation"]
    m3["Chart"]
    m4["Values"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FarGround.Defs](Defs.lean) · [FarGround.Basic](Basic.lean) · [Divisor.Approximation](../../Cover/Divisor/Approximation.lean) · [Lattice.Chart](../../Ground/Lattice/Chart.lean) · [FarGround.Values](Values.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSlight</code>](Defs.lean#L17) | — | [Zeros/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Roch</code>](Basic.lean#L74) | [<code>IsFar.specialises</code>](Basic.lean#L248) | [Defs](Defs.lean) |
| [Values.lean](Values.lean) | [<code>Values</code>](Values.lean#L85) | [<code>le_of_values</code>](Values.lean#L282) | [Basic](Basic.lean) |
| [Sections.lean](Sections.lean) | — | [<code>IsFar.relVal_square_le</code>](Sections.lean#L20) | [Values](Values.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_curves</code>](Existence.lean#L100) | [Sections](Sections.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 8 | [Product/DisjointFactors](../../Ground/Product/DisjointFactors.lean) → [FarGround/Existence](Existence.lean) |
| Cover | 4 | [Cover/Curve](../../Cover/Curve.lean) → [FarGround/Existence](Existence.lean) |
| Defs.lean | 1 | [Zeros/Defs](../Defs.lean) → [FarGround/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerCharacteristic | 2 | [FarGround/Defs](Defs.lean) → [EulerCharacteristic/Defs](../EulerCharacteristic/Defs.lean) |
| Koszul | 1 | [FarGround/Defs](Defs.lean) → [Koszul/Sections](../Koszul/Sections.lean) |
| Main.lean | 1 | [FarGround/Existence](Existence.lean) → [Zeros/Main](../Main.lean) |
| PowersOfCurve | 1 | [FarGround/Defs](Defs.lean) → [PowersOfCurve/Slabs](../PowersOfCurve/Slabs.lean) |
