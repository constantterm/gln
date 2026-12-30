# Density

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.Density</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 408 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 4 instance, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Density/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fr_mul`

In this directory, [Density.SquareIntegrability](SquareIntegrability.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace f \thinspace t )$

The conclusion is

$$
\mathsf{fr} \thinspace h \thinspace ( g \cdot f ) \thinspace t = \mathsf{ev} \thinspace t \thinspace g \cdot \mathsf{fr} \thinspace h \thinspace f \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fr_mul
    (g f t) :
    fr h (g * f) t = ev t g * fr h f t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DominatedMean"]
    m1["SquareIntegrability"]
    m2["Main"]
    m3["VandermondeDivisibility"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Density.DominatedMean](DominatedMean.lean) · [Density.SquareIntegrability](SquareIntegrability.lean) · [Density.Main](Main.lean) · [BasedRings.VandermondeDivisibility](../VandermondeDivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierCoefficients.lean](FourierCoefficients.lean) | [<code>CompactTorus₂</code>](FourierCoefficients.lean#L10) | [<code>eq_of_constantTerm_mul_monomial</code>](FourierCoefficients.lean#L109) | [Lattice/Lemmas](../Lattice/Lemmas.lean) |
| [DominatedMean.lean](DominatedMean.lean) | [<code>T</code>](DominatedMean.lean#L11) | [<code>star</code>](DominatedMean.lean#L74) | [FourierCoefficients](FourierCoefficients.lean) |
| [SquareIntegrability.lean](SquareIntegrability.lean) | [<code>fr</code>](SquareIntegrability.lean#L11) | [<code>dom</code>](SquareIntegrability.lean#L104) | [DominatedMean](DominatedMean.lean) |
| [Main.lean](Main.lean) | — | [<code>basedRingRhoStatement_of_deepChamber</code>](Main.lean#L32) | [SquareIntegrability](SquareIntegrability.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chamber | 1 | [Chamber/VandermondeAlternant](../Chamber/VandermondeAlternant.lean) → [Density/FourierCoefficients](FourierCoefficients.lean) |
| Lattice | 1 | [Lattice/Lemmas](../Lattice/Lemmas.lean) → [Density/FourierCoefficients](FourierCoefficients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VandermondeDivisibility.lean | 1 | [Density/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |
