# Uniform Weights

[Project guide](../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.UniformWeights</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,958 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 1 abbrev, 113 theorem.

## Reading path

One exit from this directory is [OpenSubgroupRank](OpenSubgroupRank.lean), imported by [SurfaceGroupActions/WeightCriterion/AffineCocycle](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/AffineCocycle.lean). Follow that import in reverse to see the surrounding argument.

[UniformWeights/OpenSubgroupRank](OpenSubgroupRank.lean) → [WeightCriterion/AffineCocycle](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjCyc_iff_mem_procyclicConjugateUnion`

In this directory, [UniformWeights.OpenStabiliser](OpenStabiliser.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace x : F \rbrace$

- $( \mathsf{hx} : \mathsf{MaxCyc} \thinspace x )$

Here $\mathbf{N1}$ denotes `procyclicConjugateUnion`.

The conclusion is

$$
\mathsf{ConjCyc} \thinspace c \thinspace x \leftrightarrow x \in \mathbf{N1} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjCyc_iff_mem_procyclicConjugateUnion
    {c x : F}
    (hx : MaxCyc x) :
    ConjCyc c x ↔ x ∈ procyclicConjugateUnion c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProcyclicUnder<br/>Automorphisms"]
    m1["OpenStabiliser"]
    m2["ProcyclicSubgroups"]
    m3["ProcyclicClassStabiliser"]
    m4["Finiteness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[UniformWeights.ProcyclicUnderAutomorphisms](ProcyclicUnderAutomorphisms.lean) · [UniformWeights.OpenStabiliser](OpenStabiliser.lean) · [CuspGroups.ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) · [VertexCurves.ProcyclicClassStabiliser](../../NodalCurves/VertexCurves/ProcyclicClassStabiliser.lean) · [StableClasses.Finiteness](../../ClosedSurfaceGroups/StableClasses/Finiteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>hasWeightIn</code>](Statements.lean#L11) | — | [ClosedSurfaceWeights/Statement](../Statement.lean) |
| [ProcyclicUnderAutomorphisms.lean](ProcyclicUnderAutomorphisms.lean) | — | [<code>existsProperOpenNormal_holds</code>](ProcyclicUnderAutomorphisms.lean#L125) | [Statements](Statements.lean) |
| [OpenSubgroupRank.lean](OpenSubgroupRank.lean) | [<code>padicIntToPadicComplex₅</code>](OpenSubgroupRank.lean#L158) | [<code>riemannHurwitzSurfaceGroup_holds</code>](OpenSubgroupRank.lean#L209) | [Statements](Statements.lean) |
| [WeightOrthogonality.lean](WeightOrthogonality.lean) | [<code>intersectionFormCp</code>](WeightOrthogonality.lean#L58) | [<code>u0_h2_iso</code>](WeightOrthogonality.lean#L197) | [Statements](Statements.lean) |
| [PadicPowers.lean](PadicPowers.lean) | [<code>intRangePadicInt</code>](PadicPowers.lean#L9) | [<code>existsPadicPowerHom_holds</code>](PadicPowers.lean#L156) | [Statements](Statements.lean) |
| [PrimitiveElements.lean](PrimitiveElements.lean) | — | [<code>u0_wt_prim</code>](PrimitiveElements.lean#L9) | [Statements](Statements.lean) |
| [EigenhomomorphismCorestriction.lean](EigenhomomorphismCorestriction.lean) | [<code>u0_tr_C</code>](EigenhomomorphismCorestriction.lean#L11) | [<code>u0_tr_sum_cont</code>](EigenhomomorphismCorestriction.lean#L183) | [ProcyclicUnderAutomorphisms](ProcyclicUnderAutomorphisms.lean) |
| [GaloisInvarianceOfWeight.lean](GaloisInvarianceOfWeight.lean) | — | [<code>u0_tr_iwahori_invariant</code>](GaloisInvarianceOfWeight.lean#L101) | [ProcyclicUnderAutomorphisms](ProcyclicUnderAutomorphisms.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | [<code>procyclicConjugateUnion</code>](OpenStabiliser.lean#L12) | [<code>boundedOrbitOpenStabiliser_holds</code>](OpenStabiliser.lean#L36) | [ProcyclicUnderAutomorphisms](ProcyclicUnderAutomorphisms.lean) |
| [TracePowers.lean](TracePowers.lean) | — | [<code>trace_conj_pow_eq_trace_of_coprime</code>](TracePowers.lean#L58) | [OpenSubgroupRank](OpenSubgroupRank.lean) |
| [FormMultiplier.lean](FormMultiplier.lean) | — | [<code>u0_h2_h2g</code>](FormMultiplier.lean#L163) | [WeightOrthogonality](WeightOrthogonality.lean) |
| [Part01.lean](Part01.lean) | — | [<code>u0_wt_main</code>](Part01.lean#L85) | [WeightOrthogonality](WeightOrthogonality.lean) |
| [WeightIndependence.lean](WeightIndependence.lean) | — | [<code>u0_wt_cons</code>](WeightIndependence.lean#L26) | [WeightOrthogonality](WeightOrthogonality.lean) |
| [WeightDuality.lean](WeightDuality.lean) | [<code>intersectionBilinCp</code>](WeightDuality.lean#L12) | [<code>u0_h2_dualCut</code>](WeightDuality.lean#L62) | [WeightOrthogonality](WeightOrthogonality.lean) |
| [WeightOfLifts.lean](WeightOfLifts.lean) | [<code>u0_tr_S</code>](WeightOfLifts.lean#L31) | [<code>u0_tr_tr</code>](WeightOfLifts.lean#L85) | [EigenhomomorphismCorestriction](EigenhomomorphismCorestriction.lean) |
| [MaximalProcyclicExistence.lean](MaximalProcyclicExistence.lean) | — | [<code>memMaximalProcyclicOfNeOne_holds</code>](MaximalProcyclicExistence.lean#L9) | [Statements](Statements.lean) |
| [ConjugationCosetSums.lean](ConjugationCosetSums.lean) | [<code>conjEndHoms</code>](ConjugationCosetSums.lean#L12) | [<code>finrank_hc_add_two_mul_index_and_pos</code>](ConjugationCosetSums.lean#L129) | [OpenSubgroupRank](OpenSubgroupRank.lean) |
| [SenOperatorDiagonalisable.lean](SenOperatorDiagonalisable.lean) | — | [<code>senOperatorDiagonalisable_holds</code>](SenOperatorDiagonalisable.lean#L40) | [Statements](Statements.lean) |
| [Lefschetz.lean](Lefschetz.lean) | — | [<code>lefschetzTraceEqTwo_holds₂</code>](Lefschetz.lean#L10) | [ConjugationCosetSums](ConjugationCosetSums.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>u0_core_of</code>](Assembly.lean#L61) | [Statements](Statements.lean) |
| [WeightsOfNormalSubgroup.lean](WeightsOfNormalSubgroup.lean) | — | [<code>weightMultiplicityIndexMul_holds</code>](WeightsOfNormalSubgroup.lean#L57) | [Statements](Statements.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorSurfaceGroup | 7 | [OperatorExistence/FiniteDimension](../../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) → [UniformWeights/OpenSubgroupRank](OpenSubgroupRank.lean) |
| OpenSubgroups | 6 | [IndexPInduction/Main](../../OpenSubgroups/IndexPInduction/Main.lean) → [UniformWeights/OpenSubgroupRank](OpenSubgroupRank.lean) |
| NonzeroUniformWeights | 3 | [NonzeroUniformWeights/Basic](../NonzeroUniformWeights/Basic.lean) → [UniformWeights/ConjugationCosetSums](ConjugationCosetSums.lean) |
| OrthogonalProcyclicFiniteness | 3 | [ProcyclicSubgroups/Basic](../OrthogonalProcyclicFiniteness/ProcyclicSubgroups/Basic.lean) → [UniformWeights/PadicPowers](PadicPowers.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [UniformWeights/WeightOrthogonality](WeightOrthogonality.lean) |

## Used outside by

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 17 | [UniformWeights/Assembly](Assembly.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |
| AtEveryPrime | 13 | [UniformWeights/OpenStabiliser](OpenStabiliser.lean) → [UniformWeights/OpenStabiliser](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/UniformWeights/OpenStabiliser.lean) |
| ProPGrothendieckConjecture | 13 | [UniformWeights/ConjugationCosetSums](ConjugationCosetSums.lean) → [WeightCriterion/AffineCocycle](../../../ProPGrothendieckConjecture/SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) |
| ClosedSurfaceGroups | 12 | [UniformWeights/FormMultiplier](FormMultiplier.lean) → [Assembly/OpenSubgroups](../../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| PuncturedSurfaceWeights | 10 | [UniformWeights/GaloisInvarianceOfWeight](GaloisInvarianceOfWeight.lean) → [WeightOfLifts/Main](../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) |
