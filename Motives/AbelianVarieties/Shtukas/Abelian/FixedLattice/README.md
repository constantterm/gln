# Fixed Lattice

[Project guide](../../../../../README.md) · [Up to Abelian](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.FixedLattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,099 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 14 def, 4 structure, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shtukas/Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[FixedLattice/Main](Main.lean) → [Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dagger_dagger`

In this directory, [FixedLattice.Tensors](Tensors.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

The conclusion is

$$
\mathsf{dagger} \thinspace V \thinspace g \thinspace ( \mathsf{dagger} \thinspace V \thinspace g \thinspace z ) = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dagger_dagger
    (z) :
    dagger V g (dagger V g z) = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilPairingRiemannForm"]
    m1["Tensors"]
    m2["GaloisLevels"]
    m3["Defs"]
    m4["Vectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statement.WeilPairingRiemannForm](../../../../Shtukas/AbelianVarieties/Statement/WeilPairingRiemannForm.lean) · [FixedLattice.Tensors](Tensors.lean) · [Shtuka.GaloisLevels](../../Shtuka/GaloisLevels.lean) · [Vectors.Defs](../Vectors/Defs.lean) · [FixedLattice.Vectors](Vectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuadraticForms.lean](QuadraticForms.lean) | [<code>Nonneg</code>](QuadraticForms.lean#L9) | [<code>int_null</code>](QuadraticForms.lean#L117) | [Basic/Size](../../Basic/Size.lean) |
| [Tensors.lean](Tensors.lean) | [<code>change</code>](Tensors.lean#L81) | [<code>dagger_summand</code>](Tensors.lean#L244) | [Vectors/Defs](../Vectors/Defs.lean) |
| [Lattice.lean](Lattice.lean) | [<code>IsSelfAdjointIntegralMap</code>](Lattice.lean#L32) | [<code>Lattice.nonneg</code>](Lattice.lean#L361) | [QuadraticForms](QuadraticForms.lean) |
| [IntegralOperators.lean](IntegralOperators.lean) | [<code>VecAt</code>](IntegralOperators.lean#L20) | [<code>vecAt_frob</code>](IntegralOperators.lean#L61) | [Lattice](Lattice.lean) |
| [Vectors.lean](Vectors.lean) | [<code>carry</code>](Vectors.lean#L18) | [<code>fixed_of_positiveAt</code>](Vectors.lean#L145) | [IntegralOperators](IntegralOperators.lean) |
| [Main.lean](Main.lean) | [<code>motive</code>](Main.lean#L20) | [<code>fixed</code>](Main.lean#L52) | [Vectors](Vectors.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtuka | 4 | [Shtuka/GaloisLevels](../../Shtuka/GaloisLevels.lean) → [FixedLattice/Tensors](Tensors.lean) |
| Basic | 3 | [Basic/AlmostAllPlaces](../../Basic/AlmostAllPlaces.lean) → [FixedLattice/Lattice](Lattice.lean) |
| Order | 2 | [Frames/Operators](../Order/Frames/Operators.lean) → [FixedLattice/Vectors](Vectors.lean) |
| FixedLattice | 1 | [FixedLattice/Defs](../../FixedLattice/Defs.lean) → [FixedLattice/Lattice](Lattice.lean) |
| Noise | 1 | [Noise/IntegralMaps](../../Noise/IntegralMaps.lean) → [FixedLattice/Lattice](Lattice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightOneOccurrence.lean | 1 | [FixedLattice/Main](Main.lean) → [Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean) |
