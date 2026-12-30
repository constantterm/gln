# Stabiliser Matching

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.StabiliserMatching</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,069 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Ranks](Ranks.lean), imported by [Assembly/FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean). Follow that import in reverse to see the surrounding argument.

[StabiliserMatching/Ranks](Ranks.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sequenceLabelPlace_isSome`

In this directory, [StabiliserMatching.Inertia](Inertia.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Curve} \thinspace p \thinspace l \thinspace m \thinspace b \thinspace n \thinspace s \thinspace Q )$

- $( z : \mathbb{N} \to \mathsf{HPlace} \thinspace c . k \thinspace c . L )$

- $( N \thinspace i : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `sequenceLabelPlace`.

The conclusion is

$$
( \mathbf{N1} \thinspace c \thinspace z \thinspace N \thinspace i ) . \mathsf{isSome} \leftrightarrow i \lt n + ( s + N )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sequenceLabelPlace_isSome
    (c : Curve p l m b n s Q)
    (z : ℕ → HPlace c.k c.L)
    (N i : ℕ) :
    (sequenceLabelPlace c z N i).isSome ↔ i < n + (s + N)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisStatements"]
    m1["Inertia"]
    m2["Defs"]
    m3["InertiaOnUnits"]
    m4["Ranks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericTower.GaloisStatements](../GenericTower/GaloisStatements.lean) · [StabiliserMatching.Inertia](Inertia.lean) · [BackAndForthGluing.Defs](../../Families/BackAndForthGluing/Defs.lean) · [Restriction.InertiaOnUnits](../Restriction/InertiaOnUnits.lean) · [StabiliserMatching.Ranks](Ranks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugacyFromLevels.lean](ConjugacyFromLevels.lean) | — | [<code>conj_of_levels</code>](ConjugacyFromLevels.lean#L80) | <code>Mathlib</code> |
| [FieldIsomorphisms.lean](FieldIsomorphisms.lean) | — | [<code>range_map</code>](FieldIsomorphisms.lean#L21) | [GeometricReconstruction/Statement](../GeometricReconstruction/Statement.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>exists_conjugate_towerPlace</code>](ConjugatePlaces.lean#L88) | [Restriction/Statements](../Restriction/Statements.lean) |
| [ClosureIsomorphism.lean](ClosureIsomorphism.lean) | [<code>onRange</code>](ClosureIsomorphism.lean#L15) | [<code>inducedClosureMap_coe</code>](ClosureIsomorphism.lean#L93) | [FieldIsomorphisms](FieldIsomorphisms.lean) |
| [LayerStatements.lean](LayerStatements.lean) | [<code>LayerIsFunctionField₂</code>](LayerStatements.lean#L13) | — | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) |
| [LevelPlaces.lean](LevelPlaces.lean) | [<code>TT</code>](LevelPlaces.lean#L34) | [<code>sequenceLabelPlace_eq_some_of_le</code>](LevelPlaces.lean#L131) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [TransportStatements.lean](TransportStatements.lean) | [<code>PlaceStabilizerInjective₂</code>](TransportStatements.lean#L13) | — | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) |
| [LayerHypotheses.lean](LayerHypotheses.lean) | [<code>cstEquiv</code>](LayerHypotheses.lean#L15) | [<code>layerHyp</code>](LayerHypotheses.lean#L28) | [LayerStatements](LayerStatements.lean) |
| [OneSide.lean](OneSide.lean) | — | [<code>side</code>](OneSide.lean#L48) | [LevelPlaces](LevelPlaces.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | — | [<code>mem_tower_of_fixed_by_ker_res</code>](CanonicalGenerator.lean#L106) | [TransportStatements](TransportStatements.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>k1_of</code>](Stabilisers.lean#L14) | [OneSide](OneSide.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>preserves_inertia</code>](Inertia.lean#L61) | [Restriction/InertiaOnUnits](../Restriction/InertiaOnUnits.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>k2_of</code>](Ranks.lean#L75) | [Inertia](Inertia.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Restriction | 8 | [Restriction/InertiaOnUnits](../Restriction/InertiaOnUnits.lean) → [StabiliserMatching/Inertia](Inertia.lean) |
| Families | 4 | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) → [StabiliserMatching/Inertia](Inertia.lean) |
| Descent | 3 | [Descent/FrattiniImage](../Descent/FrattiniImage.lean) → [StabiliserMatching/LevelPlaces](LevelPlaces.lean) |
| FieldTheory | 2 | [ConjugationContinuity/TowerGalois](../../FieldTheory/ConjugationContinuity/TowerGalois.lean) → [StabiliserMatching/CanonicalGenerator](CanonicalGenerator.lean) |
| GenericTower | 2 | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) → [StabiliserMatching/Inertia](Inertia.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [StabiliserMatching/Ranks](Ranks.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| FrattiniOpenness | 1 | [StabiliserMatching/LayerStatements](LayerStatements.lean) → [FrattiniOpenness/LayerFunctionField](../FrattiniOpenness/LayerFunctionField.lean) |
| InertiaGenerators | 1 | [StabiliserMatching/CanonicalGenerator](CanonicalGenerator.lean) → [InertiaGenerators/CanonicalGenerators](../InertiaGenerators/CanonicalGenerators.lean) |
