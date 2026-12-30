# Poles

[Project guide](../../../../../README.md) · [Up to Infinity](../README.md)

<code>Reciprocity.FontaineMazur.Local.Infinity.Poles</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,269 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 17 def, 16 structure, 1 class, 10 abbrev, 8 instance, 147 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Infinity/NoPoles/Main](../NoPoles/Main.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [NoPoles/Main](../NoPoles/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `reduced_eq`

In this directory, [Poles.TateTwistBoxes](TateTwistBoxes.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \gamma \in V . \mathsf{sub} )$

- $( \mathsf{near} : \gamma^{-1} \cdot \gamma^{\prime} \in V . \mathsf{level} \thinspace n )$

The conclusion is

$$
\gamma^{\prime} \in V . \mathsf{sub} \land \mathsf{reduced} \thinspace V \thinspace n \thinspace \gamma^{\prime} = \mathsf{reduced} \thinspace V \thinspace n \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reduced_eq
    (h : γ ∈ V.sub)
    (near : γ⁻¹ * γ' ∈ V.level n) :
    γ' ∈ V.sub ∧ reduced V n γ' = reduced V n γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BarycentreLemmas"]
    m1["TateTwistBoxes"]
    m2["SmallHeightBoxes"]
    m3["DiagonalCongruence"]
    m4["Scalars"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Poles.BarycentreLemmas](BarycentreLemmas.lean) · [Poles.TateTwistBoxes](TateTwistBoxes.lean) · [Poles.SmallHeightBoxes](SmallHeightBoxes.lean) · [Lattice.DiagonalCongruence](../../Lattice/DiagonalCongruence.lean) · [Poles.Scalars](Scalars.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Denominators.lean](Denominators.lean) | — | [<code>exists_denominator_trace</code>](Denominators.lean#L76) | [Growth/PowerSums](../../../Traces/Growth/PowerSums.lean) |
| [Ideals.lean](Ideals.lean) | [<code>IsOver</code>](Ideals.lean#L23) | — | [Lattice/RepresentationBoxes](../../Lattice/RepresentationBoxes.lean) |
| [Cells.lean](Cells.lean) | [<code>IsFine</code>](Cells.lean#L13) | [<code>exists_fine_system</code>](Cells.lean#L118) | [Ideals](Ideals.lean) |
| [SmallHeightBoxes.lean](SmallHeightBoxes.lean) | [<code>IsLength</code>](SmallHeightBoxes.lean#L21) | [<code>generate</code>](SmallHeightBoxes.lean#L186) | [Ideals](Ideals.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBoundedBelowRealPlaces</code>](Defs.lean#L16) | — | [Cells](Cells.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>IsStrip</code>](Frobenius.lean#L25) | [<code>IsBoundedBelowRealPlaces.disagreement_bary_le_one</code>](Frobenius.lean#L196) | [Defs](Defs.lean) |
| [BarycentreLemmas.lean](BarycentreLemmas.lean) | — | [<code>IsBoundedBelowRealPlaces.exists_points_concentrated_near</code>](BarycentreLemmas.lean#L133) | [Frobenius](Frobenius.lean) |
| [TateTwistBoxes.lean](TateTwistBoxes.lean) | [<code>LiesOver</code>](TateTwistBoxes.lean#L60) | [<code>congruent</code>](TateTwistBoxes.lean#L278) | [BarycentreLemmas](BarycentreLemmas.lean) |
| [Scalars.lean](Scalars.lean) | [<code>HasRoom</code>](Scalars.lean#L70) | [<code>small_scalars</code>](Scalars.lean#L261) | [TateTwistBoxes](TateTwistBoxes.lean) |
| [IntermediateSubgroup.lean](IntermediateSubgroup.lean) | [<code>IsRange</code>](IntermediateSubgroup.lean#L94) | [<code>exists_between</code>](IntermediateSubgroup.lean#L199) | [Scalars](Scalars.lean) |
| [Chain.lean](Chain.lean) | [<code>Glues</code>](Chain.lean#L54) | [<code>Settings.step</code>](Chain.lean#L118) | [IntermediateSubgroup](IntermediateSubgroup.lean) |
| [Main.lean](Main.lean) | [<code>kernelBox</code>](Main.lean#L52) | [<code>IsTwist.nonempty_largeKernel</code>](Main.lean#L181) | [Chain](Chain.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 4 | [Lattice/RepresentationBoxes](../../Lattice/RepresentationBoxes.lean) → [Poles/Ideals](Ideals.lean) |
| Transport | 2 | [Transport/Shrinking](../../Transport/Shrinking.lean) → [Poles/Scalars](Scalars.lean) |
| Character | 1 | [Character/Defs](../../../Character/Defs.lean) → [Poles/Defs](Defs.lean) |
| Fibres | 1 | [SharpCells/PolynomialSize](../../Fibres/SharpCells/PolynomialSize.lean) → [Poles/BarycentreLemmas](BarycentreLemmas.lean) |
| MaximumPrinciple | 1 | [MaximumPrinciple/Frobenius](../../MaximumPrinciple/Frobenius.lean) → [Poles/Frobenius](Frobenius.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Windows | 3 | [Poles/Defs](Defs.lean) → [Windows/BlindLowDigits](../Windows/BlindLowDigits.lean) |
| NoPoles | 2 | [Poles/Main](Main.lean) → [NoPoles/Main](../NoPoles/Main.lean) |
