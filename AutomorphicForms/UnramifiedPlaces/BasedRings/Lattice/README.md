# Lattice

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.Lattice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 457 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `op_eq_shiftAction`

In this directory, [Lattice.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F )$

- $( a : \mathsf{WeightLattice} \thinspace n )$

The conclusion is

$$
\forall g , \mathsf{op} \thinspace ( \mathsf{sg} \thinspace g ) \thinspace F \thinspace a = \mathsf{shA} \thinspace F \thinspace a \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem op_eq_shiftAction
    (F)
    (a : WeightLattice n) :
    ∀ g, op (sg g) F a = shA F a g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMap"]
    m1["Main"]
    m2["SpanOverInvariants"]
    m3["VandermondeDivisibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Lattice.BlockMap](BlockMap.lean) · [Lattice.Main](Main.lean) · [Lattice.SpanOverInvariants](SpanOverInvariants.lean) · [BasedRings.VandermondeDivisibility](../VandermondeDivisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>shA</code>](Lemmas.lean#L17) | [<code>IsGenericMap₂.dx</code>](Lemmas.lean#L90) | [BasedRings/Defs](../Defs.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>c2</code>](MaximumPrinciple.lean#L10) | [<code>lattice_maximum_principle</code>](MaximumPrinciple.lean#L18) | [BasedRings/BasisCoefficients](../BasisCoefficients.lean) |
| [NonnegativeSolutions.lean](NonnegativeSolutions.lean) | [<code>IsHarmonicAt</code>](NonnegativeSolutions.lean#L10) | [<code>_root_.UnramifiedPlaces.BasedRingRigidity.sub</code>](NonnegativeSolutions.lean#L65) | [BasedRings/BasisCoefficients](../BasisCoefficients.lean) |
| [SpanOverInvariants.lean](SpanOverInvariants.lean) | [<code>PermutationElement₃</code>](SpanOverInvariants.lean#L27) | [<code>apply_van_eq_sum_sign_smul_Pw</code>](SpanOverInvariants.lean#L87) | [BasedRings/BasisCoefficients](../BasisCoefficients.lean) |
| [BlockMap.lean](BlockMap.lean) | [<code>Gd</code>](BlockMap.lean#L14) | [<code>_root_.UnramifiedPlaces.BasedRingRigidity.psi</code>](BlockMap.lean#L60) | [NonnegativeSolutions](NonnegativeSolutions.lean) |
| [Main.lean](Main.lean) | [<code>T2</code>](Main.lean#L11) | [<code>_root_.UnramifiedPlaces.BasedRingRigidity.lat</code>](Main.lean#L33) | [BlockMap](BlockMap.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasisCoefficients.lean | 3 | [BasedRings/BasisCoefficients](../BasisCoefficients.lean) → [Lattice/SpanOverInvariants](SpanOverInvariants.lean) |
| Chamber | 1 | [Chamber/VandermondeAlternant](../Chamber/VandermondeAlternant.lean) → [Lattice/SpanOverInvariants](SpanOverInvariants.lean) |
| Defs.lean | 1 | [BasedRings/Defs](../Defs.lean) → [Lattice/Lemmas](Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasisCoefficients.lean | 1 | [Lattice/Lemmas](Lemmas.lean) → [BasedRings/BasisCoefficients](../BasisCoefficients.lean) |
| Characters | 1 | [Lattice/Lemmas](Lemmas.lean) → [Characters/Homogeneous](../Characters/Homogeneous.lean) |
| Density | 1 | [Lattice/Lemmas](Lemmas.lean) → [Density/FourierCoefficients](../Density/FourierCoefficients.lean) |
| VandermondeDivisibility.lean | 1 | [Lattice/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |
