# Fitting Ideals

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals</code>

**Scope.** 9 local files, 275 Lean files including subdirectories, 32,828 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 538 def, 203 structure, 2 class, 1 inductive, 80 abbrev, 73 instance, 2,341 theorem, 5 lemma.

## Reading path

One exit from this directory is [BasicData/LocalRank](BasicData/LocalRank.lean), imported by [SolubleLayers/LinearMethod/LimitFieldLemmas](../LinearMethod/LimitFieldLemmas.lean). Follow that import in reverse to see the surrounding argument.

[BasicData/LocalRank](BasicData/LocalRank.lean) → [LinearMethod/LimitFieldLemmas](../LinearMethod/LimitFieldLemmas.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Lift.exists_forbid`

In this directory, [FittingIdeals.Representability](Representability.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $\lbrace w : \mathsf{Place} \thinspace p \rbrace$

- $( \mathsf{hw} : w \notin D . \mathsf{pR} )$

The conclusion is

$$
\exists T : D . \mathsf{Tower} , T . n = n \land w \in T . \Phi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lift.exists_forbid
    (n : ℕ)
    {w : Place p}
    (hw : w ∉ D.pR) :
    ∃ T : D.Tower, T.n = n ∧ w ∈ T.Φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousLifts"]
    m1["Representability"]
    m2["Bounds"]
    m3["Exponent"]
    m4["OfComplexes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MainRepresentation.ContinuousLifts](MainRepresentation/ContinuousLifts.lean) · [FittingIdeals.Representability](Representability.lean) · [FittingIdeals.Bounds](Bounds.lean) · [FittingIdeals.Exponent](Exponent.lean) · [MainRepresentation.OfComplexes](MainRepresentation/OfComplexes.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 3 | [<code>laws</code>](BaseChange/Measures.lean#L77) |
| [BasicData](BasicData/README.md) | 12 | [<code>local_rank</code>](BasicData/LocalRank.lean#L40) |
| [Bounds](Bounds/README.md) | 4 | [<code>exists_full</code>](Bounds/Surjectivity.lean#L70) |
| [Bundles](Bundles/README.md) | 5 | [<code>Mem.push</code>](Bundles/Defs.lean#L61) |
| [CechComplexes](CechComplexes/README.md) | 15 | [<code>raw_triangle_Y</code>](CechComplexes/ComplexPair.lean#L50) |
| [Comparison](Comparison/README.md) | 27 | [<code>ln_loc_iInf_eq_add</code>](Comparison/WilesFormula.lean#L313) |
| [Complexes](Complexes/README.md) | 5 | [<code>θ₀_single</code>](Complexes/Axis.lean#L29) |
| [ConditionAtP](ConditionAtP/README.md) | 13 | [<code>Fn.Frame.injective</code>](ConditionAtP/Injectivity.lean#L23) |
| [Cube](Cube/README.md) | 10 | [<code>mem_layers_bot</code>](Cube/LayersAtPoint.lean#L23) |
| [Divisibility](Divisibility/README.md) | 23 | [<code>complementaryMinor_eq</code>](Divisibility/IdealsAndMinors.lean#L100) |
| [Exponent](Exponent/README.md) | 6 | [<code>exists_value</code>](Exponent/SemilinearOperator.lean#L142) |
| [GroundFields](GroundFields/README.md) | 6 | [<code>setting_ξ</code>](GroundFields/ConstructionFromData.lean#L189) |
| [HeckeFamily](HeckeFamily/README.md) | 13 | [<code>Statement.hasRho</code>](HeckeFamily/GaloisProperties.lean#L25) |
| [Inflation](Inflation/README.md) | 5 | [<code>Good.acyclic</code>](Inflation/Acyclicity.lean#L115) |
| [Lagrangian](Lagrangian/README.md) | 10 | [<code>basePlaces_subset</code>](Lagrangian/Defs.lean#L54) |
| [LargeModuli](LargeModuli/README.md) | 12 | [<code>ev_L1</code>](LargeModuli/AuxiliarySets.lean#L88) |
| [Layers](Layers/README.md) | 8 | [<code>sec_none</code>](Layers/Main.lean#L171) |
| [MainRepresentation](MainRepresentation/README.md) | 14 | [<code>exists_descent</code>](MainRepresentation/NoetherianDescent.lean#L138) |
| [Points](Points/README.md) | 8 | [<code>exists_over</code>](Points/ProbeConstruction.lean#L60) |
| [Reduction](Reduction/README.md) | 9 | [<code>Matrices.relabel_lam</code>](Reduction/Defs.lean#L16) |
| [Representability](Representability/README.md) | 4 | [<code>exists_layer</code>](Representability/DirectedSets.lean#L57) |
| [Slice](Slice/README.md) | 15 | [<code>charpoly_eq_of_inverse</code>](Slice/MatrixLemmas.lean#L85) |
| [SliceData](SliceData/README.md) | 9 | [<code>Slice.Laws</code>](SliceData/MeasureHypotheses.lean#L10) |
| [StrictSystems](StrictSystems/README.md) | 15 | [<code>Tri.pair</code>](StrictSystems/PairExistence.lean#L8) |
| [SufficientSets](SufficientSets/README.md) | 6 | [<code>Layer.Sufficient</code>](SufficientSets/Defs.lean#L6) |
| [Tower](Tower/README.md) | 9 | [<code>LocCond.exists_finite</code>](Tower/SmoothCochains.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictSystems.lean](StrictSystems.lean) | [<code>Hom.IsQuasiIso.toRes</code>](StrictSystems.lean#L37) | [<code>Tri.exists_complexes</code>](StrictSystems.lean#L163) | [StrictSystems/Exactness](StrictSystems/Exactness.lean) |
| [Slice.lean](Slice.lean) | [<code>Slice</code>](Slice.lean#L12) | [<code>layerMeasureSystem_meas</code>](Slice.lean#L35) | [BasicData/UniversalTwists](BasicData/UniversalTwists.lean) |
| [BasicData.lean](BasicData.lean) | — | — | [BasicData/LayersAndProbes](BasicData/LayersAndProbes.lean) |
| [Points.lean](Points.lean) | — | — | [Points/Codimension](Points/Codimension.lean) |
| [Tower.lean](Tower.lean) | — | [<code>IsModule.exists_sub_one</code>](Tower.lean#L85) | [Tower/CohomologyClasses](Tower/CohomologyClasses.lean) |
| [Exponent.lean](Exponent.lean) | — | [<code>vanish_iff_of_mem_D</code>](Exponent.lean#L132) | [Exponent/SemilinearOperator](Exponent/SemilinearOperator.lean) |
| [Bounds.lean](Bounds.lean) | [<code>iota</code>](Bounds.lean#L63) | [<code>acyclic</code>](Bounds.lean#L137) | [Bounds/Surjectivity](Bounds/Surjectivity.lean) |
| [Representability.lean](Representability.lean) | [<code>Lift.IsDir</code>](Representability.lean#L12) | [<code>exists_lift</code>](Representability.lean#L68) | [Bounds](Bounds.lean) |
| [ConditionAtP.lean](ConditionAtP.lean) | — | [<code>exists_retractions</code>](ConditionAtP.lean#L40) | [Bounds](Bounds.lean) |

## Inputs from outside

168 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 89 | [LimitFields/Main](../SelmerGroups/LimitFields/Main.lean) → [Complexes/Axis](Complexes/Axis.lean) |
| Algebra | 73 | [IwasawaAlgebra/Main](../Algebra/IwasawaAlgebra/Main.lean) → [Divisibility/IdealsAndMinors](Divisibility/IdealsAndMinors.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [StrictSystems/HigmanLemmas](StrictSystems/HigmanLemmas.lean) |
| GaloisFields | 2 | [AutomorphyLifting/AuxiliaryPrimes](../../GaloisFields/Statements/AutomorphyLifting/AuxiliaryPrimes.lean) → [GroundFields/ConstructionFromData](GroundFields/ConstructionFromData.lean) |
| ClassicalTheorems | 1 | [ClassicalTheorems/Anticyclotomic](../ClassicalTheorems/Anticyclotomic.lean) → [BasicData/LocalRank](BasicData/LocalRank.lean) |

## Used outside by

208 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 136 | [BasicData/LocalRank](BasicData/LocalRank.lean) → [LinearMethod/LimitFieldLemmas](../LinearMethod/LimitFieldLemmas.lean) |
| TwistPolynomials | 22 | [FittingIdeals/BasicData](BasicData.lean) → [CanonicalMatrices/Rescaling](../TwistPolynomials/CanonicalMatrices/Rescaling.lean) |
| GaloisFields | 14 | [HeckeFamily/GaloisProperties](HeckeFamily/GaloisProperties.lean) → [GermRepresentation/Crystalline](../../GaloisFields/Families/GermRepresentation/Crystalline.lean) |
| AllFields | 9 | [BasicData/LocalRank](BasicData/LocalRank.lean) → [AuxiliaryFields/AnticyclotomicRank](../../AllFields/EveryField/LocalAtP/AuxiliaryFields/AnticyclotomicRank.lean) |
| Main | 9 | [HeckeFamily/GaloisProperties](HeckeFamily/GaloisProperties.lean) → [Main/Defs](../Main/Defs.lean) |
