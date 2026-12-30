# Picard

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.Picard</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 95 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean). Follow that import in reverse to see the surrounding argument.

[Picard/Main](Main.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_principalDivisors_iff_exists_isDiv`

In this directory, [Picard.Main](Main.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Dv} \thinspace k \thinspace X . F )$

Here $\mathbf{N1}$ denotes `PrincipalDivisors`.

The conclusion is

$$
D \in \mathbf{N1}_{2} \thinspace X \leftrightarrow \exists f : X . F , \mathsf{IsDiv} \thinspace X \thinspace f \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_principalDivisors_iff_exists_isDiv
    (D : Dv k X.F) :
    D ∈ PrincipalDivisors₂ X ↔ ∃ f : X.F, IsDiv X f D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannInequality.Main"]
    m1["Picard.Main"]
    m2["Statement"]
    m3["ValuesAndClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RiemannInequality.Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) · [Picard.Main](Main.lean) · [GoodReduction.Statement](../Statement.lean) · [MattuckTheorem.ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>pic_of</code>](Main.lean#L77) | [GoodReduction/Statement](../Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Main](../../ClassGroupTorsion/RiemannInequality/Main.lean) → [Picard/Main](Main.lean) |
| Statement.lean | 1 | [GoodReduction/Statement](../Statement.lean) → [Picard/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 1 | [Picard/Main](Main.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) |
