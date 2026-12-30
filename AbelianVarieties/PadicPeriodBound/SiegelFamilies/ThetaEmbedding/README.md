# Theta Embedding

[Project guide](../../../../README.md) · [Up to SiegelFamilies](../README.md)

<code>AbelianVarieties.PadicPeriodBound.SiegelFamilies.ThetaEmbedding</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,415 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 31 def, 1 abbrev, 116 theorem.

## Reading path

One exit from this directory is [Torus](Torus.lean), imported by [Family/Varieties/Basic](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Basic.lean). Follow that import in reverse to see the surrounding argument.

[ThetaEmbedding/Torus](Torus.lean) → [Varieties/Basic](../../../../AnabelianGeometry/ProPReciprocityLaw/Family/Varieties/Basic.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nu_ne`

In this directory, [ThetaEmbedding.CoordinateDependence](CoordinateDependence.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{Facts} \thinspace g )$

- $( s : \mathsf{Sieg} \thinspace \Omega )$

- $( v )$

The conclusion is

$$
\exists \beta , \mathsf{nu} \thinspace \Omega \thinspace v \thinspace \beta \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nu_ne
    (hF : Facts g)
    (s : Sieg Ω)
    (v) :
    ∃ β, nu Ω v β ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateIdeal"]
    m1["CoordinateDependence"]
    m2["ThetaDifferentiable"]
    m3["Torus"]
    m4["LevelIrreducibility"]
    m5["Klein"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ThetaEmbedding.ConjugateIdeal](ConjugateIdeal.lean) · [ThetaEmbedding.CoordinateDependence](CoordinateDependence.lean) · [ThetaFrames.ThetaDifferentiable](../../../MumfordTate/TateForms/AbelianVarieties/ThetaFrames/ThetaDifferentiable.lean) · [ThetaEmbedding.Torus](Torus.lean) · [ThetaEmbedding.LevelIrreducibility](LevelIrreducibility.lean) · [Discs.Klein](../Discs/Klein.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullValueLowerBound.lean](NullValueLowerBound.lean) | [<code>res</code>](NullValueLowerBound.lean#L10) | [<code>nul_low</code>](NullValueLowerBound.lean#L102) | [SiegelHodgeLocus/SubexponentialGrowth](../../../MumfordTate/TateForms/ModuliSpaces/SiegelHodgeLocus/SubexponentialGrowth.lean) |
| [CuspLimit.lean](CuspLimit.lean) | [<code>mkL</code>](CuspLimit.lean#L23) | [<code>endsRow_of</code>](CuspLimit.lean#L88) | [NullValueLowerBound](NullValueLowerBound.lean) |
| [ConjugateIdeal.lean](ConjugateIdeal.lean) | [<code>In8</code>](ConjugateIdeal.lean#L10) | [<code>conj_eq</code>](ConjugateIdeal.lean#L113) | [CuspLimit](CuspLimit.lean) |
| [JetCriterion.lean](JetCriterion.lean) | [<code>DD</code>](JetCriterion.lean#L43) | [<code>jet_iff</code>](JetCriterion.lean#L64) | [CuspLimit](CuspLimit.lean) |
| [CoordinateDependence.lean](CoordinateDependence.lean) | [<code>nu</code>](CoordinateDependence.lean#L10) | [<code>dep_one</code>](CoordinateDependence.lean#L108) | [ConjugateIdeal](ConjugateIdeal.lean) |
| [Relations.lean](Relations.lean) | [<code>evR</code>](Relations.lean#L11) | [<code>relRow_of</code>](Relations.lean#L73) | [JetCriterion](JetCriterion.lean) |
| [LevelIrreducibility.lean](LevelIrreducibility.lean) | [<code>ap</code>](LevelIrreducibility.lean#L9) | [<code>thetaLevelSpace_irreducible</code>](LevelIrreducibility.lean#L112) | [CoordinateDependence](CoordinateDependence.lean) |
| [Torus.lean](Torus.lean) | — | [<code>torusRow_of</code>](Torus.lean#L113) | [CoordinateDependence](CoordinateDependence.lean) |
| [Flatness.lean](Flatness.lean) | [<code>fr</code>](Flatness.lean#L37) | [<code>flRow_of</code>](Flatness.lean#L153) | [Relations](Relations.lean) |
| [ThetaOfOrder.lean](ThetaOfOrder.lean) | [<code>translateOfOrder</code>](ThetaOfOrder.lean#L9) | [<code>Vo_pow</code>](ThetaOfOrder.lean#L134) | [LevelIrreducibility](LevelIrreducibility.lean) |
| [DimensionAndSpan.lean](DimensionAndSpan.lean) | [<code>fc</code>](DimensionAndSpan.lean#L11) | [<code>spanRow_of</code>](DimensionAndSpan.lean#L85) | [ThetaOfOrder](ThetaOfOrder.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [ThetaGrowth/Osgood](../../../MumfordTate/TateForms/Analysis/ThetaGrowth/Osgood.lean) → [ThetaEmbedding/Torus](Torus.lean) |
| Derivations | 2 | [Derivations/HeatEquation](../Derivations/HeatEquation.lean) → [ThetaEmbedding/DimensionAndSpan](DimensionAndSpan.lean) |
| Assembly | 1 | [Assembly/FamilyStatements](../Assembly/FamilyStatements.lean) → [ThetaEmbedding/DimensionAndSpan](DimensionAndSpan.lean) |
| CechCohomology | 1 | [CechCohomology/FunctionRings](../CechCohomology/FunctionRings.lean) → [ThetaEmbedding/Flatness](Flatness.lean) |
| Endomorphisms | 1 | [Endomorphisms/FourTermRelation](../Endomorphisms/FourTermRelation.lean) → [ThetaEmbedding/ConjugateIdeal](ConjugateIdeal.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [ThetaEmbedding/DimensionAndSpan](DimensionAndSpan.lean) → [Assembly/RingsAndSystems](../Assembly/RingsAndSystems.lean) |
| AnabelianGeometry | 2 | [ThetaEmbedding/DimensionAndSpan](DimensionAndSpan.lean) → [Endomorphisms/Integral](../../../../AnabelianGeometry/ProPReciprocityLaw/Comparison/Endomorphisms/Integral.lean) |
| One.lean | 2 | [ThetaEmbedding/CuspLimit](CuspLimit.lean) → [SiegelFamilies/One](../One.lean) |
| Discs | 1 | [ThetaEmbedding/CoordinateDependence](CoordinateDependence.lean) → [Discs/Klein](../Discs/Klein.lean) |
| Projection | 1 | [ThetaEmbedding/Torus](Torus.lean) → [Projection/NullPointCone](../Projection/NullPointCone.lean) |
