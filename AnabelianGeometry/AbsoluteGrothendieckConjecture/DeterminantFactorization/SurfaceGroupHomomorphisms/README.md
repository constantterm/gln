# Surface Group Homomorphisms

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.SurfaceGroupHomomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 4 instance, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupHomomorphisms/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `centralZModHom_mul_right_comm`

In this directory, [SurfaceGroupHomomorphisms.Basic](Basic.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{centralZModHom} \thinspace p \thinspace P )$

- $( x \thinspace y : P )$

- $( a : \mathsf{ZMod} \thinspace p )$

The conclusion is

$$
x \cdot Z . z \thinspace a \cdot y = x \cdot y \cdot Z . z \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem centralZModHom_mul_right_comm
    (Z : centralZModHom p P)
    (x y : P)
    (a : ZMod p) :
    x * Z.z a * y = x * y * Z.z a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SplitLifting"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[SurfaceGroupHomomorphisms.Basic](Basic.lean) · [SurfaceGroupHomomorphisms.SplitLifting](SplitLifting.lean) · [SurfaceGroupHomomorphisms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>centralZModHom</code>](Basic.lean#L5) | [<code>heisenbergCentralProduct_list_prod</code>](Basic.lean#L63) | <code>Mathlib</code> |
| [SplitLifting.lean](SplitLifting.lean) | [<code>isLocallyConstantHomOn₂</code>](SplitLifting.lean#L7) | [<code>exists_open_isLocallyConstantHomOn_lift</code>](SplitLifting.lean#L31) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>freeRankTwoQuotient_holds₂</code>](Main.lean#L81) | [SplitLifting](SplitLifting.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 1 | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) → [SurfaceGroupHomomorphisms/Main](Main.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [SurfaceGroupHomomorphisms/Main](Main.lean) |
| SecondMomentCircles | 1 | [SecondMomentCircles/Statement](../../SecondMomentCircles/Statement.lean) → [SurfaceGroupHomomorphisms/SplitLifting](SplitLifting.lean) |
| SurfaceGroups | 1 | [SurfaceGroups/NonProcyclicQuotient](../SurfaceGroups/NonProcyclicQuotient.lean) → [SurfaceGroupHomomorphisms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 1 | [SurfaceGroupHomomorphisms/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
