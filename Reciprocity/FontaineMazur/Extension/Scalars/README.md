# Scalars

[Project guide](../../../../README.md) · [Up to Extension](../README.md)

<code>Reciprocity.FontaineMazur.Extension.Scalars</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,276 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 2 class, 3 abbrev, 31 instance, 154 theorem.

## Reading path

One exit from this directory is [ExtendedDepths](ExtendedDepths.lean), imported by [FontaineMazur/Extension/Scalars](../Scalars.lean). Follow that import in reverse to see the surrounding argument.

[Scalars/ExtendedDepths](ExtendedDepths.lean) → [Extension/Scalars](../Scalars.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cut_mono`

In this directory, [Scalars.TwistedLattices](TwistedLattices.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \thinspace T : G . \mathsf{Sub} \rbrace$

- $( h : S \le T )$

The conclusion is

$$
\forall x \thinspace y , \mathsf{cut} \thinspace S \thinspace x \thinspace y \le \mathsf{cut} \thinspace T \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cut_mono
    {S T : G.Sub}
    (h : S ≤ T) :
    ∀ x y, cut S x y ≤ cut T x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Depths"]
    m1["TwistedLattices"]
    m2["Degree"]
    m3["Tensor"]
    m4["ExtendedDepths"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Scalars.Depths](Depths.lean) · [Scalars.TwistedLattices](TwistedLattices.lean) · [Lattice.Degree](../../Ground/Lattice/Degree.lean) · [Slope.Tensor](../../Ground/Slope/Tensor.lean) · [Scalars.ExtendedDepths](ExtendedDepths.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedFractions.lean](CompletedFractions.lean) | [<code>IsShift</code>](CompletedFractions.lean#L13) | [<code>norm_eq_valHom</code>](CompletedFractions.lean#L326) | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) |
| [Divisible.lean](Divisible.lean) | — | [<code>nonempty_normedSpace</code>](Divisible.lean#L69) | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) |
| [Monoid.lean](Monoid.lean) | [<code>KeepsScalars</code>](Monoid.lean#L242) | [<code>scalar_vadd_vol</code>](Monoid.lean#L276) | [CompletedFractions](CompletedFractions.lean) |
| [Depths.lean](Depths.lean) | [<code>NewDepth</code>](Depths.lean#L14) | [<code>val_of_ofDepth</code>](Depths.lean#L53) | [Monoid](Monoid.lean) |
| [TwistedLattices.lean](TwistedLattices.lean) | [<code>NewLat</code>](TwistedLattices.lean#L59) | [<code>isComplete_Icc</code>](TwistedLattices.lean#L307) | [Depths](Depths.lean) |
| [ExtendedDepths.lean](ExtendedDepths.lean) | [<code>bundle</code>](ExtendedDepths.lean#L14) | [<code>splitPlaces</code>](ExtendedDepths.lean#L166) | [TwistedLattices](TwistedLattices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 4 | [Lattice/Degree](../../Ground/Lattice/Degree.lean) → [Scalars/TwistedLattices](TwistedLattices.lean) |
| ForMathlib | 2 | [ValuedLattice/Basic](../../../../ForMathlib/ValuedLattice/Basic.lean) → [Scalars/Divisible](Divisible.lean) |
| Defs.lean | 1 | [Extension/Defs](../Defs.lean) → [Scalars/ExtendedDepths](ExtendedDepths.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 1 | [Scalars/CompletedFractions](CompletedFractions.lean) → [Place/RayTwist](../../Local/ScalarPlaces/Place/RayTwist.lean) |
| Scalars.lean | 1 | [Scalars/ExtendedDepths](ExtendedDepths.lean) → [Extension/Scalars](../Scalars.lean) |
