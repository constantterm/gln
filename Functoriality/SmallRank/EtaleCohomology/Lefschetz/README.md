# Lefschetz

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.Lefschetz</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 6,152 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 42 def, 3 structure, 1 class, 7 abbrev, 8 instance, 438 theorem, 3 lemma.

## Reading path

One exit from this directory is [TraceExtension](TraceExtension.lean), imported by [EtaleCohomology/DelignePurity/TraceDuality](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/TraceDuality.lean). Follow that import in reverse to see the surrounding argument.

[Lefschetz/TraceExtension](TraceExtension.lean) → [DelignePurity/TraceDuality](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/TraceDuality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_van`

In this directory, [Lefschetz.Kunneth](Kunneth.lean#L469) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAffine} \thinspace X ]$

- $\lbrace p : X \rbrace$

- $\lbrace t : \Gamma ( X , \top ) \rbrace$

The conclusion is

$$
t \in \mathsf{van} \thinspace p \leftrightarrow p \notin X . \mathsf{basicOpen} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_van
    [IsAffine X]
    {p : X}
    {t : Γ(X, ⊤)} :
    t ∈ van p ↔ p ∉ X.basicOpen t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompositionMaps"]
    m1["Kunneth"]
    m2["Defs"]
    m3["FreeUpToTorsion"]
    m4["TraceFormula"]
    m5["KunnethDegreeOne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lefschetz.CompositionMaps](CompositionMaps.lean) · [Lefschetz.Kunneth](Kunneth.lean) · [Lefschetz.Defs](Defs.lean) · [Lefschetz.FreeUpToTorsion](FreeUpToTorsion.lean) · [Lefschetz.TraceFormula](TraceFormula.lean) · [AbelianVarieties.KunnethDegreeOne](../../../../Results/AllFields/AbelianVarieties/KunnethDegreeOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositionMaps.lean](CompositionMaps.lean) | [<code>lcomp</code>](CompositionMaps.lean#L8) | [<code>act_pull</code>](CompositionMaps.lean#L80) | [Foundations/Frobenius](../Foundations/Frobenius.lean) |
| [WeightBaseChange.lean](WeightBaseChange.lean) | — | [<code>IsBC.wtTransTau</code>](WeightBaseChange.lean#L34) | [Foundations/Frobenius](../Foundations/Frobenius.lean) |
| [FreeUpToTorsion.lean](FreeUpToTorsion.lean) | [<code>Γ'_isEquivalence</code>](FreeUpToTorsion.lean#L63) | [<code>top_split</code>](FreeUpToTorsion.lean#L92) | [CompositionMaps](CompositionMaps.lean) |
| [VanishingLemmas.lean](VanishingLemmas.lean) | — | [<code>exists_supp</code>](VanishingLemmas.lean#L126) | [ProperBaseChange/AffineSpace](../ProperBaseChange/AffineSpace.lean) |
| [SectionsWithSupports.lean](SectionsWithSupports.lean) | [<code>RS</code>](SectionsWithSupports.lean#L37) | [<code>up</code>](SectionsWithSupports.lean#L79) | [Pushforward/EtaleBaseChange](../Pushforward/EtaleBaseChange.lean) |
| [FiniteSchemes.lean](FiniteSchemes.lean) | — | [<code>exists_finite_isBC_isPush</code>](FiniteSchemes.lean#L53) | [WeightBaseChange](WeightBaseChange.lean) |
| [Defs.lean](Defs.lean) | [<code>Trait</code>](Defs.lean#L32) | [<code>aFr_spec</code>](Defs.lean#L608) | [FiniteSchemes](FiniteSchemes.lean) |
| [WeightsAndTraces.lean](WeightsAndTraces.lean) | — | [<code>puL_mul</code>](WeightsAndTraces.lean#L29) | [Defs](Defs.lean) |
| [PerfectFunctional.lean](PerfectFunctional.lean) | — | [<code>perfect_of_inj'</code>](PerfectFunctional.lean#L10) | [CompositionMaps](CompositionMaps.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>wt_lift'</code>](Specialization.lean#L200) | [Defs](Defs.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>kunnethSpan</code>](Kunneth.lean#L14) | [<code>lefschetz_alternating_trace_field</code>](Kunneth.lean#L1439) | [PerfectFunctional](PerfectFunctional.lean) |
| [TraceFormula.lean](TraceFormula.lean) | [<code>openComplement</code>](TraceFormula.lean#L74) | [<code>lefschetz_trace_of_dual_families</code>](TraceFormula.lean#L1619) | [Kunneth](Kunneth.lean) |
| [ArithmeticFrobenius.lean](ArithmeticFrobenius.lean) | [<code>psi</code>](ArithmeticFrobenius.lean#L7) | [<code>frob_inv'</code>](ArithmeticFrobenius.lean#L76) | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) |
| [GeometricFrobenius.lean](GeometricFrobenius.lean) | [<code>geometricFrobenius</code>](GeometricFrobenius.lean#L20) | [<code>puL_geometricFrobenius</code>](GeometricFrobenius.lean#L32) | [WeightsAndTraces](WeightsAndTraces.lean) |
| [SpecializationData.lean](SpecializationData.lean) | [<code>algebra_localization_algClosure</code>](SpecializationData.lean#L10) | [<code>gal_sq'</code>](SpecializationData.lean#L254) | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) |
| [TraceExtension.lean](TraceExtension.lean) | [<code>FiniteEtaleTraceDatum</code>](TraceExtension.lean#L133) | [<code>finiteLevel_concentration_aux</code>](TraceExtension.lean#L1012) | [SpecializationData](SpecializationData.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinVanishing | 12 | [ArtinVanishing/VanishingRanges](../ArtinVanishing/VanishingRanges.lean) → [Lefschetz/SpecializationData](SpecializationData.lean) |
| Foundations | 12 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [Lefschetz/TraceExtension](TraceExtension.lean) |
| AlgebraicGeometry | 9 | [Smooth/HenselianSectionLift](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/Smooth/HenselianSectionLift.lean) → [Lefschetz/TraceExtension](TraceExtension.lean) |
| ShimuraTower | 5 | [ShimuraTower/FibreTranscendenceDegree](../ShimuraTower/FibreTranscendenceDegree.lean) → [Lefschetz/TraceFormula](TraceFormula.lean) |
| Statements | 4 | [UnitaryShimura/WeilCohomology](../../Statements/UnitaryShimura/WeilCohomology.lean) → [Lefschetz/GeometricFrobenius](GeometricFrobenius.lean) |

## Used outside by

104 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 38 | [Lefschetz/TraceExtension](TraceExtension.lean) → [DelignePurity/TraceDuality](../../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/TraceDuality.lean) |
| Results | 15 | [Lefschetz/Kunneth](Kunneth.lean) → [AbelianVarieties/KunnethDegreeOne](../../../../Results/AllFields/AbelianVarieties/KunnethDegreeOne.lean) |
| PicardLefschetz | 7 | [Lefschetz/Kunneth](Kunneth.lean) → [PicardLefschetz/AffineLineHomotopy](../PicardLefschetz/AffineLineHomotopy.lean) |
| WeilCohomology | 7 | [Lefschetz/GeometricFrobenius](GeometricFrobenius.lean) → [WeilCohomology/EtalePropertiesLemmas](../WeilCohomology/EtalePropertiesLemmas.lean) |
| Duality | 5 | [Lefschetz/TraceFormula](TraceFormula.lean) → [Duality/AffineSpaceOverLine](../Duality/AffineSpaceOverLine.lean) |
