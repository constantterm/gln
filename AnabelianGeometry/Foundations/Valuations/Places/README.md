# Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Places</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [InfinitelyMany](InfinitelyMany.lean), imported by [EtaleCohomology/TestFunctions/Chart](../../EtaleCohomology/TestFunctions/Chart.lean). Follow that import in reverse to see the surrounding argument.

[Places/InfinitelyMany](InfinitelyMany.lean) → [TestFunctions/Chart](../../EtaleCohomology/TestFunctions/Chart.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_mem_iff_of_act_eq₂`

In this directory, [Places.InertiaAndFrobenius](InertiaAndFrobenius.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{HE} . \mathsf{GK} \thinspace K \rbrace$

- $\lbrace w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \rbrace$

- $( h : \mathsf{HE} . \mathsf{act} \thinspace g \thinspace w = w )$

- $( a : \mathsf{HE} . \mathsf{Cl} \thinspace K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
g \thinspace a \in w \leftrightarrow a \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_mem_iff_of_act_eq₂
    {g : HE.GK K}
    {w : ValuationSubring (HE.Cl K)}
    (h : HE.act g w = w)
    (a : HE.Cl K) :
    g a ∈ w ↔ a ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueSection"]
    m1["InertiaAndFrobenius"]
    m2["ConstantCompositum"]
    m3["FiniteOrbits"]
    m4["TrivialValuation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Places.ResidueSection](ResidueSection.lean) · [Places.InertiaAndFrobenius](InertiaAndFrobenius.lean) · [Places.ConstantCompositum](ConstantCompositum.lean) · [Places.FiniteOrbits](FiniteOrbits.lean) · [DecompositionGroups.TrivialValuation](../DecompositionGroups/TrivialValuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialOnAlgebraic.lean](TrivialOnAlgebraic.lean) | — | [<code>top_of_alg</code>](TrivialOnAlgebraic.lean#L33) | <code>Mathlib</code> |
| [InfinitelyMany.lean](InfinitelyMany.lean) | — | [<code>good_infinite</code>](InfinitelyMany.lean#L38) | [GeometricTower/InfinitelyManyPlaces](../../LFunctions/GeometricTower/InfinitelyManyPlaces.lean) |
| [ResidueSection.lean](ResidueSection.lean) | — | [<code>exists_residue_section_onto_constants</code>](ResidueSection.lean#L69) | [ProjectiveLinePlaces/FrobeniusOnConstants](../../Curves/ProjectiveLinePlaces/FrobeniusOnConstants.lean) |
| [InertiaAndFrobenius.lean](InertiaAndFrobenius.lean) | — | [<code>frobenius_congr_conj_act</code>](InertiaAndFrobenius.lean#L69) | [ResidueSection](ResidueSection.lean) |
| [ConstantCompositum.lean](ConstantCompositum.lean) | [<code>ConstantFieldExtension</code>](ConstantCompositum.lean#L16) | [<code>fixes_constantFieldCompositum_of_fixes_constants</code>](ConstantCompositum.lean#L26) | [InertiaAndFrobenius](InertiaAndFrobenius.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>finite_geometric_orbits_over_place</code>](FiniteOrbits.lean#L32) | [ConstantCompositum](ConstantCompositum.lean) |
| [Main.lean](Main.lean) | — | [<code>pcOf_holds₂</code>](Main.lean#L17) | [FiniteOrbits](FiniteOrbits.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [Alignment/BoundedFibres](../../Curves/Alignment/BoundedFibres.lean) → [Places/ConstantCompositum](ConstantCompositum.lean) |
| Combinatorics | 1 | [Cocycles/MaximalFamily](../../Combinatorics/Cocycles/MaximalFamily.lean) → [Places/ConstantCompositum](ConstantCompositum.lean) |
| FrobeniusElements | 1 | [FrobeniusElements/Existence](../FrobeniusElements/Existence.lean) → [Places/ResidueSection](ResidueSection.lean) |
| FundamentalGroups | 1 | [KummerPullback/RootsOfUnityConstant](../../FundamentalGroups/KummerPullback/RootsOfUnityConstant.lean) → [Places/ResidueSection](ResidueSection.lean) |
| LFunctions | 1 | [GeometricTower/InfinitelyManyPlaces](../../LFunctions/GeometricTower/InfinitelyManyPlaces.lean) → [Places/InfinitelyMany](InfinitelyMany.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Places/TrivialOnAlgebraic](TrivialOnAlgebraic.lean) → [ConstantReduction/GenericPointSpecializes](../../Curves/ConstantReduction/GenericPointSpecializes.lean) |
| DecompositionGroups | 1 | [Places/ResidueSection](ResidueSection.lean) → [DecompositionGroups/TrivialValuation](../DecompositionGroups/TrivialValuation.lean) |
| EtaleCohomology | 1 | [Places/InfinitelyMany](InfinitelyMany.lean) → [TestFunctions/Chart](../../EtaleCohomology/TestFunctions/Chart.lean) |
| GaloisRepresentations | 1 | [Places/Main](Main.lean) → [OrdinaryPlaces/MatrixCriterion](../../GaloisRepresentations/OrdinaryPlaces/MatrixCriterion.lean) |
