# Volume

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.Volume</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,062 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 7 structure, 4 abbrev, 154 theorem.

## Reading path

One exit from this directory is [IntersectionNumbers](IntersectionNumbers.lean), imported by [ShtukaGraph/JointVariety/Compositum](../../ShtukaGraph/JointVariety/Compositum.lean). Follow that import in reverse to see the surrounding argument.

[Volume/IntersectionNumbers](IntersectionNumbers.lean) → [JointVariety/Compositum](../../ShtukaGraph/JointVariety/Compositum.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_erosion`

In this directory, [Volume.Module](Module.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \rbrace$

The conclusion is

$$
X \le M . \mathsf{erosion} \thinspace \chi \thinspace P \thinspace b \leftrightarrow \forall k \le b , X \le M . \Gamma \thinspace ( P - \mathsf{lin} \thinspace ( \mathsf{pt} \thinspace \chi \thinspace k ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_erosion
    {b} :
    X ≤ M.erosion χ P b ↔ ∀ k ≤ b, X ≤ M.Γ (P - lin (pt χ k))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SegmentSums"]
    m1["Module"]
    m2["IntegerDimension"]
    m3["Simplex"]
    m4["MonomialSystems"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Toric.SegmentSums](../../../AllRanks/Toric/SegmentSums.lean) · [Volume.Module](Module.lean) · [Volume.IntegerDimension](IntegerDimension.lean) · [Toric.Simplex](../../../AllRanks/Toric/Simplex.lean) · [Volume.MonomialSystems](MonomialSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Module.lean](Module.lean) | [<code>Monomials</code>](Module.lean#L10) | [<code>exists_nat</code>](Module.lean#L198) | [Toric/SegmentSums](../../../AllRanks/Toric/SegmentSums.lean) |
| [IntegerDimension.lean](IntegerDimension.lean) | [<code>Filled</code>](IntegerDimension.lean#L13) | [<code>Filled.exists_nat</code>](IntegerDimension.lean#L22) | [Module](Module.lean) |
| [Count.lean](Count.lean) | [<code>stableTail</code>](Count.lean#L38) | [<code>tendsto_small</code>](Count.lean#L98) | [StableMultiplicities/Basic](../StableMultiplicities/Basic.lean) |
| [UnitsWithoutHeights.lean](UnitsWithoutHeights.lean) | [<code>Null</code>](UnitsWithoutHeights.lean#L68) | [<code>list_mul</code>](UnitsWithoutHeights.lean#L166) | [Cover/GradedFamilies](../../../AllRanks/Variety/Cover/GradedFamilies.lean) |
| [Sequence.lean](Sequence.lean) | [<code>IsNarrow</code>](Sequence.lean#L10) | [<code>Vol.exists_of_filter</code>](Sequence.lean#L45) | [VarietyProperties/ShtukaCover](../../../AllRanks/VarietyProperties/ShtukaCover.lean) |
| [Cover.lean](Cover.lean) | [<code>Absorbs</code>](Cover.lean#L39) | [<code>exists_cover</code>](Cover.lean#L56) | [Sequence](Sequence.lean) |
| [Small.lean](Small.lean) | [<code>IsRow</code>](Small.lean#L58) | [<code>eventually_tiny</code>](Small.lean#L115) | [UnitsWithoutHeights](UnitsWithoutHeights.lean) |
| [MonomialSystems.lean](MonomialSystems.lean) | [<code>Sized</code>](MonomialSystems.lean#L30) | [<code>filled</code>](MonomialSystems.lean#L175) | [Small](Small.lean) |
| [Monomials.lean](Monomials.lean) | [<code>Factor.monos</code>](Monomials.lean#L19) | [<code>sized</code>](Monomials.lean#L113) | [MonomialSystems](MonomialSystems.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>lift</code>](IntersectionNumbers.lean#L13) | [<code>vol_ruler</code>](IntersectionNumbers.lean#L96) | [Monomials](Monomials.lean) |
| [Sizes.lean](Sizes.lean) | [<code>Smallness.Finer</code>](Sizes.lean#L15) | [<code>exists_sizes</code>](Sizes.lean#L129) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [Transfer.lean](Transfer.lean) | [<code>sets</code>](Transfer.lean#L28) | [<code>num_lift_eq_zero</code>](Transfer.lean#L87) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [DegreeIndependence.lean](DegreeIndependence.lean) | [<code>weigh</code>](DegreeIndependence.lean#L15) | [<code>exists_variety</code>](DegreeIndependence.lean#L189) | [Sizes](Sizes.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [HodgeSign/NumberBounds](../../../AllRanks/HodgeSign/NumberBounds.lean) → [Volume/Transfer](Transfer.lean) |
| Fraction | 3 | [Fraction/Basic](../Fraction/Basic.lean) → [Volume/Small](Small.lean) |
| StableMultiplicities | 1 | [StableMultiplicities/Basic](../StableMultiplicities/Basic.lean) → [Volume/Count](Count.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [Volume/Sequence](Sequence.lean) → [Model/Chart](../../MainTheorem/Model/Chart.lean) |
| ShtukaSquare | 3 | [Volume/Cover](Cover.lean) → [TowerDescent/MonomialSums](../../ShtukaSquare/TowerDescent/MonomialSums.lean) |
| Main.lean | 2 | [Volume/DegreeIndependence](DegreeIndependence.lean) → [FibrePowers/Main](../Main.lean) |
| QuantitativeTransport | 2 | [Volume/Sequence](Sequence.lean) → [Growth/Defs](../../QuantitativeTransport/Growth/Defs.lean) |
| Adjoin.lean | 1 | [Volume/Monomials](Monomials.lean) → [FibrePowers/Adjoin](../Adjoin.lean) |
