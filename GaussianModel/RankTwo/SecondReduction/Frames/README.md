# Frames

[Project guide](../../../../README.md) · [Up to SecondReduction](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Frames</code>

**Scope.** 18 local files, 35 Lean files including subdirectories, 4,034 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 44 def, 17 structure, 9 abbrev, 5 instance, 282 theorem.

## Reading path

One exit from this directory is [FlatLattices](FlatLattices.lean), imported by [RankTwo/SecondReduction/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Frames/FlatLattices](FlatLattices.lean) → [SecondReduction/Defs](../Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torsion_le`

In this directory, [Frames.RandomMarkedPoint](RandomMarkedPoint.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : 0 \le D )$

- $( g )$

The conclusion is

$$
x . \mathsf{torsion} \thinspace ( B \thinspace g ) \thinspace D \thinspace ( \sigma \thinspace g ) \le \mathsf{mass} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsion_le
    (z : 0 ≤ D)
    (g) :
    x.torsion (B g) D (σ g) ≤ mass D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Orders"]
    m1["RandomMarkedPoint"]
    m2["HorocycleMeans"]
    m3["SmallErrors"]
    m4["ThinCollisions"]
    m5["LatticeLeafDensity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Frames.Orders](Orders.lean) · [Frames.RandomMarkedPoint](RandomMarkedPoint.lean) · [Lattices.HorocycleMeans](../../Lattices/HorocycleMeans.lean) · [LeafDensity.SmallErrors](../LeafDensity/SmallErrors.lean) · [Frames.ThinCollisions](ThinCollisions.lean) · [Frames.LatticeLeafDensity](LatticeLeafDensity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LargePrime](LargePrime/README.md) | 6 | [<code>Piece.hasFrames</code>](LargePrime/Main.lean#L67) |
| [SemistableLattices](SemistableLattices/README.md) | 11 | [<code>Semistable</code>](SemistableLattices/Defs.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DensityForPieces.lean](DensityForPieces.lean) | [<code>filler</code>](DensityForPieces.lean#L33) | [<code>Mirrors.piece</code>](DensityForPieces.lean#L122) | [ValuedFields/Generators](../../Foundations/ValuedFields/Generators.lean) |
| [FiniteSample.lean](FiniteSample.lean) | — | [<code>exists_sample_lipschitz</code>](FiniteSample.lean#L20) | [DensityForPieces](DensityForPieces.lean) |
| [CompleteLatticeLimit.lean](CompleteLatticeLimit.lean) | [<code>LimitClosedClass</code>](CompleteLatticeLimit.lean#L25) | [<code>Sees.exists_mem_len_le</code>](CompleteLatticeLimit.lean#L127) | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) |
| [Exponents.lean](Exponents.lean) | [<code>Agree</code>](Exponents.lean#L14) | [<code>sees</code>](Exponents.lean#L84) | [CompleteLatticeLimit](CompleteLatticeLimit.lean) |
| [RotationInvariance.lean](RotationInvariance.lean) | — | [<code>nearly_rotate</code>](RotationInvariance.lean#L42) | [Heights/OrbitVanishing](../../Leaf/Heights/OrbitVanishing.lean) |
| [Dilation.lean](Dilation.lean) | [<code>Uniformiser</code>](Dilation.lean#L13) | [<code>lies_lattice</code>](Dilation.lean#L119) | [LatticeBases/Operators](../../Foundations/LatticeBases/Operators.lean) |
| [Torsion.lean](Torsion.lean) | [<code>Scaled</code>](Torsion.lean#L38) | [<code>mul_excess_window_le</code>](Torsion.lean#L121) | [Dilation](Dilation.lean) |
| [CollisionsBasisChange.lean](CollisionsBasisChange.lean) | — | [<code>Scaled.relations_sup</code>](CollisionsBasisChange.lean#L30) | [Torsion](Torsion.lean) |
| [Orders.lean](Orders.lean) | — | [<code>abs_excess_fibre_sub_le</code>](Orders.lean#L59) | [Torsion](Torsion.lean) |
| [StaircaseLatticeLimit.lean](StaircaseLatticeLimit.lean) | [<code>stair</code>](StaircaseLatticeLimit.lean#L12) | [<code>stairs</code>](StaircaseLatticeLimit.lean#L68) | [Torsion](Torsion.lean) |
| [FlatLattices.lean](FlatLattices.lean) | [<code>Flat</code>](FlatLattices.lean#L15) | [<code>Pencils.exists_flat</code>](FlatLattices.lean#L181) | [StaircaseLatticeLimit](StaircaseLatticeLimit.lean) |
| [RandomMarkedPoint.lean](RandomMarkedPoint.lean) | [<code>Long</code>](RandomMarkedPoint.lean#L48) | [<code>orders</code>](RandomMarkedPoint.lean#L134) | [Orders](Orders.lean) |
| [LatticeLeafDensity.lean](LatticeLeafDensity.lean) | [<code>IsDense</code>](LatticeLeafDensity.lean#L34) | [<code>hasExponent</code>](LatticeLeafDensity.lean#L220) | [RandomMarkedPoint](RandomMarkedPoint.lean) |
| [ThinCollisions.lean](ThinCollisions.lean) | — | [<code>exists_tame</code>](ThinCollisions.lean#L53) | [RandomMarkedPoint](RandomMarkedPoint.lean) |
| [Circles.lean](Circles.lean) | — | [<code>Polys.System.circles</code>](Circles.lean#L35) | [Cover/Torsion](../Orbits/Cover/Torsion.lean) |
| [FramesAtLargePrime.lean](FramesAtLargePrime.lean) | [<code>row</code>](FramesAtLargePrime.lean#L20) | [<code>tame</code>](FramesAtLargePrime.lean#L76) | [Circles](Circles.lean) |
| [TorsionDegree.lean](TorsionDegree.lean) | [<code>LongDegree</code>](TorsionDegree.lean#L17) | [<code>exists_degrees</code>](TorsionDegree.lean#L79) | [FramesAtLargePrime](FramesAtLargePrime.lean) |
| [Main.lean](Main.lean) | — | [<code>isDense</code>](Main.lean#L15) | [FramesAtLargePrime](FramesAtLargePrime.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 29 | [LangtonValuedLattices/Exponent](../../Foundations/LangtonValuedLattices/Exponent.lean) → [Frames/FlatLattices](FlatLattices.lean) |
| Orbits | 10 | [Limit/AbstractLeaf](../Orbits/LargePrime/GenericDegree/Limit/AbstractLeaf.lean) → [Frames/TorsionDegree](TorsionDegree.lean) |
| LeafDensity | 7 | [LeafDensity/Main](../LeafDensity/Main.lean) → [LargePrime/Main](LargePrime/Main.lean) |
| Series | 7 | [Gauss/Staircase](../Series/Gauss/Staircase.lean) → [LargePrime/BoundedPencils](LargePrime/BoundedPencils.lean) |
| Points | 5 | [RandomPoints/HaarLaw](../../Points/RandomPoints/HaarLaw.lean) → [LargePrime/Main](LargePrime/Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoPrimes | 7 | [LargePrime/Main](LargePrime/Main.lean) → [TwoPrimes/Existence](../TwoPrimes/Existence.lean) |
| Congruence | 5 | [Frames/FlatLattices](FlatLattices.lean) → [HullPreservation/FlatLatticePairs](../../Congruence/Fibre/GaussFibre/HullPreservation/FlatLatticePairs.lean) |
| LeafDensity | 4 | [Frames/Circles](Circles.lean) → [JetsAtLongPoints/MarkedPoints](../LeafDensity/JetsAtLongPoints/MarkedPoints.lean) |
| Defs.lean | 2 | [Frames/FlatLattices](FlatLattices.lean) → [SecondReduction/Defs](../Defs.lean) |
| Jensen | 1 | [Frames/Circles](Circles.lean) → [LargePrime/JetDilates](../Jensen/LargePrime/JetDilates.lean) |
