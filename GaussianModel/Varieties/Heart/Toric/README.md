# Toric

[Project guide](../../../../README.md) · [Up to Heart](../README.md)

<code>GaussianModel.Varieties.Heart.Toric</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,908 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 45 def, 9 structure, 1 class, 22 abbrev, 17 instance, 180 theorem.

## Reading path

One exit from this directory is [PositiveRank](PositiveRank.lean), imported by [ThetaMultipliers/Existence/Main](../../../Arakelov/ThetaMultipliers/Existence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Toric/PositiveRank](PositiveRank.lean) → [Existence/Main](../../../Arakelov/ThetaMultipliers/Existence/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `whole_line`

In this directory, [Toric.BundleOfDegreeInterval](BundleOfDegreeInterval.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

Here $\mathbf{N1}$ denotes `freeRankOneAxial`.

The conclusion is

$$
\exists n : \mathbb{N} , \mathsf{rdim} \thinspace R \thinspace ( ( \mathbf{N1} \thinspace R \thinspace r ) . \mathsf{deg} \thinspace a ) = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem whole_line
    (a) :
    ∃ n : ℕ, rdim R ((freeRankOneAxial R r).deg a) = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Depth"]
    m1["BundleOfDegreeInterval"]
    m2["Main"]
    m3["RegularSequence"]
    m4["WildFieldSplitting"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Toric.Depth](Depth.lean) · [Toric.BundleOfDegreeInterval](BundleOfDegreeInterval.lean) · [Toric.Main](Main.lean) · [Toric.RegularSequence](RegularSequence.lean) · [Existence.WildFieldSplitting](../../../Arakelov/ThetaMultipliers/Existence/WildFieldSplitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Koszul.lean](Koszul.lean) | [<code>Exact</code>](Koszul.lean#L15) | [<code>defect_le_zero</code>](Koszul.lean#L86) | [StabilityCondition/Excess](../StabilityCondition/Excess.lean) |
| [Graded.lean](Graded.lean) | [<code>Graded</code>](Graded.lean#L11) | [<code>isHom</code>](Graded.lean#L136) | [Koszul](Koszul.lean) |
| [Free.lean](Free.lean) | [<code>mono</code>](Free.lean#L9) | [<code>Graded.Regular.exists_cover</code>](Free.lean#L182) | [Graded](Graded.lean) |
| [Depth.lean](Depth.lean) | [<code>multiples</code>](Depth.lean#L9) | [<code>exists_column</code>](Depth.lean#L83) | [Free](Free.lean) |
| [Value.lean](Value.lean) | [<code>Lifts</code>](Value.lean#L22) | [<code>ker_eq</code>](Value.lean#L88) | [Free](Free.lean) |
| [BundleOfDegreeInterval.lean](BundleOfDegreeInterval.lean) | [<code>Linear</code>](BundleOfDegreeInterval.lean#L50) | [<code>Linear.exists_complex_of_regular_interval</code>](BundleOfDegreeInterval.lean#L136) | [Depth](Depth.lean) |
| [Derived.lean](Derived.lean) | [<code>Coherent</code>](Derived.lean#L105) | [<code>twist_times</code>](Derived.lean#L162) | [Free](Free.lean) |
| [Angles.lean](Angles.lean) | [<code>Centred</code>](Angles.lean#L78) | [<code>linear_twistIso</code>](Angles.lean#L119) | [Derived](Derived.lean) |
| [RankComparison.lean](RankComparison.lean) | [<code>Reg</code>](RankComparison.lean#L28) | [<code>sameRanks</code>](RankComparison.lean#L176) | [Angles](Angles.lean) |
| [RegularSequence.lean](RegularSequence.lean) | [<code>Cones</code>](RegularSequence.lean#L16) | [<code>Centred.regular</code>](RegularSequence.lean#L90) | [Angles](Angles.lean) |
| [DegreeInterval.lean](DegreeInterval.lean) | [<code>lineIso</code>](DegreeInterval.lean#L17) | [<code>exists_window</code>](DegreeInterval.lean#L97) | [RankComparison](RankComparison.lean) |
| [Main.lean](Main.lean) | [<code>Whole</code>](Main.lean#L168) | [<code>exists_bundle</code>](Main.lean#L190) | [DegreeInterval](DegreeInterval.lean) |
| [PositiveRank.lean](PositiveRank.lean) | [<code>atPoint</code>](PositiveRank.lean#L9) | [<code>exists_scale</code>](PositiveRank.lean#L57) | [Sheaf/StabilityConditions](../Sheaf/StabilityConditions.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 6 | [GenericBundles/HilbertPolynomial](../../../Cohomology/GenericBundles/HilbertPolynomial.lean) → [Toric/DegreeInterval](DegreeInterval.lean) |
| StabilityCondition | 3 | [StabilityCondition/BaseChange](../StabilityCondition/BaseChange.lean) → [Toric/Value](Value.lean) |
| Defs.lean | 1 | [Heart/Defs](../Defs.lean) → [Toric/Graded](Graded.lean) |
| Jets | 1 | [Jets/SplitComplex](../../Jets/SplitComplex.lean) → [Toric/Koszul](Koszul.lean) |
| Ramanujan | 1 | [Module/ProjectiveSpace](../../../Ramanujan/Module/ProjectiveSpace.lean) → [Toric/Graded](Graded.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 5 | [Toric/PositiveRank](PositiveRank.lean) → [Existence/Main](../../../Arakelov/ThetaMultipliers/Existence/Main.lean) |
| Sheaf | 2 | [Toric/Main](Main.lean) → [Sheaf/ComplexMapSubspace](../Sheaf/ComplexMapSubspace.lean) |
| Cut | 1 | [Toric/PositiveRank](PositiveRank.lean) → [Cut/ChangeOfModel](../Cut/ChangeOfModel.lean) |
| Translation | 1 | [Toric/RankComparison](RankComparison.lean) → [Translation/TranslatedBundle](../Translation/TranslatedBundle.lean) |
