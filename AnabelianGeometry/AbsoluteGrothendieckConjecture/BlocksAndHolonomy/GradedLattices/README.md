# Graded Lattices

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.GradedLattices</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GradedLattices/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_form_zero`

In this directory, [GradedLattices.Forms](Forms.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{form} \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{C} \mathbf{N1} [ p ] ) \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_form_zero
    (a : Fin h → ℤ_[p]) :
    form (0 : Fin h → ℂ_[p]) a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightHomomorphisms"]
    m1["Forms"]
    m2["GradedLattices.Main"]
    m3["BoundedPrimitives.Main"]
    m4["Conclusion.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GradedLattices.WeightHomomorphisms](WeightHomomorphisms.lean) · [GradedLattices.Forms](Forms.lean) · [GradedLattices.Main](Main.lean) · [BoundedPrimitives.Main](../BoundedPrimitives/Main.lean) · [Conclusion.Main](../Conclusion/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrthonormalBasis.lean](OrthonormalBasis.lean) | — | [<code>lt_on</code>](OrthonormalBasis.lean#L72) | <code>Mathlib</code> |
| [Transfer.lean](Transfer.lean) | — | [<code>lt_ext</code>](Transfer.lean#L33) | <code>Mathlib</code> |
| [GradedOrthonormalBasis.lean](GradedOrthonormalBasis.lean) | — | [<code>lt_gr</code>](GradedOrthonormalBasis.lean#L34) | [Transfer](Transfer.lean) |
| [WeightHomomorphisms.lean](WeightHomomorphisms.lean) | [<code>isWeightHomomorphismOn</code>](WeightHomomorphisms.lean#L46) | [<code>lt_extend</code>](WeightHomomorphisms.lean#L146) | [Transfer](Transfer.lean) |
| [Forms.lean](Forms.lean) | [<code>lt_D</code>](Forms.lean#L102) | [<code>lt_S_smul</code>](Forms.lean#L120) | [WeightHomomorphisms](WeightHomomorphisms.lean) |
| [Main.lean](Main.lean) | — | [<code>lt_main</code>](Main.lean#L18) | [Forms](Forms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerDefs.lean | 1 | [BlocksAndHolonomy/TowerDefs](../TowerDefs.lean) → [GradedLattices/WeightHomomorphisms](WeightHomomorphisms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphisms | 1 | [GradedLattices/Forms](Forms.lean) → [Automorphisms/LastLevelPoint](../Automorphisms/LastLevelPoint.lean) |
| BoundedPrimitives | 1 | [GradedLattices/Forms](Forms.lean) → [BoundedPrimitives/Main](../BoundedPrimitives/Main.lean) |
| Conclusion | 1 | [GradedLattices/Forms](Forms.lean) → [Conclusion/Main](../Conclusion/Main.lean) |
| HolonomyAtLevel | 1 | [GradedLattices/WeightHomomorphisms](WeightHomomorphisms.lean) → [HolonomyAtLevel/Level](../HolonomyAtLevel/Level.lean) |
| Main.lean | 1 | [GradedLattices/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
