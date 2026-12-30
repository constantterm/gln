# Poincare Duality

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.PoincareDuality</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,048 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 50 def, 1 structure, 3 abbrev, 40 theorem, 123 lemma.

## Reading path

One exit from this directory is [DualCycles](DualCycles.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[PoincareDuality/DualCycles](DualCycles.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sgn_or`

In this directory, [PoincareDuality.IntersectionCount](IntersectionCount.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{N} )$

- $\lbrace d : \mathbb{N} \rbrace$

- $( l : \mathsf{Fin} \thinspace ( d + 1 ) )$

The conclusion is

$$
\mathsf{sgn} \thinspace r \thinspace l = 1 \lor \mathsf{sgn} \thinspace r \thinspace l = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma sgn_or
    (r : ℕ)
    {d : ℕ}
    (l : Fin (d + 1)) :
    sgn r l = 1 ∨ sgn r l = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntersectionSign"]
    m1["IntersectionCount"]
    m2["ShortRegionScaling"]
    m3["MemLp"]
    m4["SmearedPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PoincareDuality.IntersectionSign](IntersectionSign.lean) · [PoincareDuality.IntersectionCount](IntersectionCount.lean) · [PoincareDuality.ShortRegionScaling](ShortRegionScaling.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [PoincareDuality.SmearedPoints](SmearedPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntersectionSign.lean](IntersectionSign.lean) | [<code>Vec</code>](IntersectionSign.lean#L8) | [<code>measurable_signedIntersection</code>](IntersectionSign.lean#L227) | <code>Mathlib</code> |
| [PrismIdentity.lean](PrismIdentity.lean) | [<code>gl</code>](PrismIdentity.lean#L11) | [<code>prism_id</code>](PrismIdentity.lean#L114) | [CapProduct/Leibniz](../CapProduct/Leibniz.lean) |
| [DualCyclesReduction.lean](DualCyclesReduction.lean) | [<code>CycStokes</code>](DualCyclesReduction.lean#L11) | [<code>cyclePoincareDuality_of_stokes_of_surjective</code>](DualCyclesReduction.lean#L54) | [DeRhamDuality/PoincareDuality](../../Statements/DeRhamDuality/PoincareDuality.lean) |
| [PairingSurjectivity.lean](PairingSurjectivity.lean) | [<code>FinDimQ</code>](PairingSurjectivity.lean#L9) | [<code>cyclePoincareDuality_of_stokes_nondeg_pairingLinear</code>](PairingSurjectivity.lean#L113) | [DualCyclesReduction](DualCyclesReduction.lean) |
| [PairingIntegrability.lean](PairingIntegrability.lean) | — | [<code>ArtinGalois.CyclePoincareDualitySplit.pairInt_holds</code>](PairingIntegrability.lean#L8) | [ConeQuotientIntegration/Main](../../AutomorphicForms/ConeQuotientIntegration/Main.lean) |
| [ShortRegionScaling.lean](ShortRegionScaling.lean) | [<code>Emb'</code>](ShortRegionScaling.lean#L11) | [<code>short_smul</code>](ShortRegionScaling.lean#L202) | [FundamentalDomains/SlabUnfolding](../../MeasureTheory/FundamentalDomains/SlabUnfolding.lean) |
| [PairingLinearity.lean](PairingLinearity.lean) | [<code>PairInt</code>](PairingLinearity.lean#L10) | [<code>cyclePoincareDuality_of_stokes_nondeg_pairingInt</code>](PairingLinearity.lean#L162) | [PairingSurjectivity](PairingSurjectivity.lean) |
| [IntersectionCount.lean](IntersectionCount.lean) | [<code>Good</code>](IntersectionCount.lean#L34) | [<code>Jc_act_map_eq</code>](IntersectionCount.lean#L305) | [ShortRegionScaling](ShortRegionScaling.lean) |
| [StokesForDualCycles.lean](StokesForDualCycles.lean) | — | [<code>cyclePoincareDuality_of_pairingInt_pairingStokes</code>](StokesForDualCycles.lean#L78) | [PairingLinearity](PairingLinearity.lean) |
| [SmearedPoints.lean](SmearedPoints.lean) | [<code>nrm</code>](SmearedPoints.lean#L15) | [<code>smear_good</code>](SmearedPoints.lean#L226) | [IntersectionCount](IntersectionCount.lean) |
| [DualCycles.lean](DualCycles.lean) | — | [<code>ArtinGalois.CyclePoincareDualitySplit.pDCycJ_holds</code>](DualCycles.lean#L6) | [StokesForDualCycles](StokesForDualCycles.lean) |
| [PointCount.lean](PointCount.lean) | [<code>oX</code>](PointCount.lean#L73) | [<code>Jc_point_eq_orient_mul_integral</code>](PointCount.lean#L92) | [SmearedPoints](SmearedPoints.lean) |
| [Boundary.lean](Boundary.lean) | [<code>Supp</code>](Boundary.lean#L15) | [<code>TS_alternating_face_sum_eq_zero</code>](Boundary.lean#L67) | [PointCount](PointCount.lean) |
| [Degree.lean](Degree.lean) | [<code>bq</code>](Degree.lean#L11) | [<code>degree</code>](Degree.lean#L144) | [Boundary](Boundary.lean) |
| [PairingStokes.lean](PairingStokes.lean) | — | [<code>ArtinGalois.PairStokesFromDivergence.pairStokesJ_holds</code>](PairingStokes.lean#L77) | [StokesOnQuotient/Main](../../AutomorphicForms/StokesOnQuotient/Main.lean) |
| [ComponentCount.lean](ComponentCount.lean) | [<code>ComponentAveragedIntersection</code>](ComponentCount.lean#L12) | [<code>tst_dotProduct_eq_prj</code>](ComponentCount.lean#L134) | [Degree](Degree.lean) |
| [NondegeneracyReduction.lean](NondegeneracyReduction.lean) | — | [<code>ArtinGalois.PoincarePairingNondegeneracy.nondegJ_holds</code>](NondegeneracyReduction.lean#L74) | [ConeHomotopy/Main](../ConeHomotopy/Main.lean) |
| [HomotopyIdentity.lean](HomotopyIdentity.lean) | [<code>pad</code>](HomotopyIdentity.lean#L11) | [<code>main_id</code>](HomotopyIdentity.lean#L99) | [ComponentCount](ComponentCount.lean) |
| [OfFundamentalChain.lean](OfFundamentalChain.lean) | [<code>RelativeCochainOfChain</code>](OfFundamentalChain.lean#L11) | [<code>ArtinGaloisProofs.IntersectionSignPoincareDuality.combinatorialPoincareDuality_of_fund</code>](OfFundamentalChain.lean#L259) | [HomotopyIdentity](HomotopyIdentity.lean) |
| [Main.lean](Main.lean) | — | [<code>combinatorialPoincareDualityOfFanRays_holds</code>](Main.lean#L25) | [OfFundamentalChain](OfFundamentalChain.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | — | [<code>ArtinGalois.CyclePoincareDualitySplit.nondeg_holds</code>](Nondegeneracy.lean#L11) | [Main](Main.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [DeRhamDuality/DualCycles](../../Statements/DeRhamDuality/DualCycles.lean) → [PoincareDuality/DualCycles](DualCycles.lean) |
| AutomorphicForms | 7 | [ConeQuotientIntegration/Main](../../AutomorphicForms/ConeQuotientIntegration/Main.lean) → [PoincareDuality/PairingIntegrability](PairingIntegrability.lean) |
| CapProduct | 4 | [CapProduct/Surjectivity](../CapProduct/Surjectivity.lean) → [PoincareDuality/Nondegeneracy](Nondegeneracy.lean) |
| MeasureTheory | 3 | [FundamentalDomains/SlabUnfolding](../../MeasureTheory/FundamentalDomains/SlabUnfolding.lean) → [PoincareDuality/Main](Main.lean) |
| TruncationTriangulation | 3 | [TruncationTriangulation/Main](../TruncationTriangulation/Main.lean) → [PoincareDuality/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [PoincareDuality/DualCycles](DualCycles.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |
| Assembly | 1 | [PoincareDuality/PairingStokes](PairingStokes.lean) → [LocallySymmetricSpaces/PairingStokes](../../Assembly/LocallySymmetricSpaces/PairingStokes.lean) |
| PeriodExactness | 1 | [PoincareDuality/PairingLinearity](PairingLinearity.lean) → [PeriodExactness/StraightSimplexPeriods](../PeriodExactness/StraightSimplexPeriods.lean) |
