# Cover

[Project guide](../../../../../README.md) · [Up to Orbits](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Orbits.Cover</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,147 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 41 def, 6 structure, 1 class, 1 inductive, 9 abbrev, 2 instance, 239 theorem.

## Reading path

One exit from this directory is [Torsion](Torsion.lean), imported by [LeafDensity/LongPoints/Chart](../../LeafDensity/LongPoints/Chart.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Torsion](Torsion.lean) → [LongPoints/Chart](../../LeafDensity/LongPoints/Chart.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toU_mem_arc`

In this directory, [Cover.Chart](Chart.lean#L195) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Jordan} \thinspace s )$

- $( z : 0 \le \varepsilon )$

- $( k : \varepsilon \le \mathsf{Nat} . \mathsf{card} \thinspace \kappa )$

- $\lbrace y \rbrace$

The conclusion is

$$
P . \mathsf{toU} \thinspace \kappa \thinspace y \in P . \mathsf{arc} \thinspace 0 \thinspace s \thinspace \varepsilon \thinspace \kappa \leftrightarrow y \in P . \mathsf{zeros} \thinspace 0 \thinspace s \thinspace \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toU_mem_arc
    (l : Jordan s)
    (z : 0 ≤ ε)
    (k : ε ≤ Nat.card κ)
    {y} :
    P.toU κ y ∈ P.arc 0 s ε κ ↔ y ∈ P.zeros 0 s ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Arcs"]
    m1["Chart"]
    m2["DigitsBasis"]
    m3["Moduli"]
    m4["ArcCover"]
    m5["CollisionComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cover.Arcs](Arcs.lean) · [Cover.Chart](Chart.lean) · [Cover.DigitsBasis](DigitsBasis.lean) · [Jets.Moduli](../Jets/Moduli.lean) · [Cover.ArcCover](ArcCover.lean) · [Cover.CollisionComparison](CollisionComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DigitsBasis.lean](DigitsBasis.lean) | [<code>coord</code>](DigitsBasis.lean#L11) | [<code>isOper_digits</code>](DigitsBasis.lean#L110) | [Polynomials/AdmissibleRing](../../../Planes/Polynomials/AdmissibleRing.lean) |
| [AllDegrees.lean](AllDegrees.lean) | [<code>Width.Full</code>](AllDegrees.lean#L11) | [<code>emb_mem_ideal</code>](AllDegrees.lean#L178) | [Polynomials/Jets](../../../Planes/Polynomials/Jets.lean) |
| [Taylor.lean](Taylor.lean) | [<code>series</code>](Taylor.lean#L11) | [<code>exists_compare</code>](Taylor.lean#L59) | [Lattices/BaseField](../../../Lattices/BaseField.lean) |
| [Ideals.lean](Ideals.lean) | [<code>Comaximal</code>](Ideals.lean#L40) | [<code>run_mem_of_forall</code>](Ideals.lean#L121) | [AllDegrees](AllDegrees.lean) |
| [ResidueModulus.lean](ResidueModulus.lean) | [<code>integersAtPrime</code>](ResidueModulus.lean#L11) | [<code>Divides.run_mem</code>](ResidueModulus.lean#L118) | [Ideals](Ideals.lean) |
| [Arcs.lean](Arcs.lean) | [<code>IsArc</code>](Arcs.lean#L33) | [<code>Polys.ideal_eq_zeros</code>](Arcs.lean#L156) | [ResidueModulus](ResidueModulus.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L30) | [<code>toU_mem_arc</code>](Chart.lean#L195) | [Arcs](Arcs.lean) |
| [ArcCover.lean](ArcCover.lean) | [<code>Turn</code>](ArcCover.lean#L27) | [<code>standard</code>](ArcCover.lean#L146) | [Chart](Chart.lean) |
| [CollisionComparison.lean](CollisionComparison.lean) | [<code>Collision</code>](CollisionComparison.lean#L107) | [<code>compare</code>](CollisionComparison.lean#L138) | [Chart](Chart.lean) |
| [Orbit.lean](Orbit.lean) | [<code>Polys.chart</code>](Orbit.lean#L14) | [<code>isAt</code>](Orbit.lean#L76) | [ArcCover](ArcCover.lean) |
| [JetPreservation.lean](JetPreservation.lean) | [<code>Stable</code>](JetPreservation.lean#L17) | [<code>stable_jets</code>](JetPreservation.lean#L146) | [CollisionComparison](CollisionComparison.lean) |
| [BezoutInFibre.lean](BezoutInFibre.lean) | [<code>ArcOrbitConfiguration</code>](BezoutInFibre.lean#L31) | [<code>ArcOrbitConfiguration.sum_le</code>](BezoutInFibre.lean#L127) | [JetPreservation](JetPreservation.lean) |
| [BezoutForWindows.lean](BezoutForWindows.lean) | — | [<code>ArcOrbitConfiguration.windows</code>](BezoutForWindows.lean#L45) | [BezoutInFibre](BezoutInFibre.lean) |
| [Torsion.lean](Torsion.lean) | [<code>torsion</code>](Torsion.lean#L52) | [<code>circle</code>](Torsion.lean#L133) | [BezoutInFibre](BezoutInFibre.lean) |
| [Bezout.lean](Bezout.lean) | — | [<code>bezout_jets</code>](Bezout.lean#L62) | [Torsion](Torsion.lean) |
| [LatticesOnCover.lean](LatticesOnCover.lean) | [<code>points</code>](LatticesOnCover.lean#L23) | [<code>continuous_jets</code>](LatticesOnCover.lean#L103) | [Bezout](Bezout.lean) |
| [Main.lean](Main.lean) | — | [<code>isSurface</code>](Main.lean#L10) | [LatticesOnCover](LatticesOnCover.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 5 | [Jets/Existence](../Jets/Existence.lean) → [Cover/Torsion](Torsion.lean) |
| LargePrime | 4 | [LargePrime/FrameSquare](../LargePrime/FrameSquare.lean) → [Cover/Main](Main.lean) |
| Planes | 4 | [Polynomials/AdmissibleRing](../../../Planes/Polynomials/AdmissibleRing.lean) → [Cover/Taylor](Taylor.lean) |
| Functions | 2 | [Functions/SystemDegree](../Functions/SystemDegree.lean) → [Cover/Main](Main.lean) |
| Galois | 1 | [Galois/Defs](../Galois/Defs.lean) → [Cover/Orbit](Orbit.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafDensity | 4 | [Cover/Torsion](Torsion.lean) → [LongPoints/Chart](../../LeafDensity/LongPoints/Chart.lean) |
| Frames | 1 | [Cover/Torsion](Torsion.lean) → [Frames/Circles](../../Frames/Circles.lean) |
| Galois | 1 | [Cover/Orbit](Orbit.lean) → [Galois/GenericLeaves](../Galois/GenericLeaves.lean) |
| Jensen | 1 | [Cover/Main](Main.lean) → [LargePrime/JetDilates](../../Jensen/LargePrime/JetDilates.lean) |
| LargePrime | 1 | [Cover/LatticesOnCover](LatticesOnCover.lean) → [AngleSeparation/Main](../LargePrime/AngleSeparation/Main.lean) |
