# Galois Orbits

[Project guide](../../../README.md) · [Up to ModularCurves](../README.md)

<code>ZilberPink.ModularCurves.GaloisOrbits</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,873 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 36 def, 117 theorem.

## Reading path

One exit from this directory is [ModularRelationTransport](ModularRelationTransport.lean), imported by [Modular/Reduction/FieldEmbeddings](../../Modular/Reduction/FieldEmbeddings.lean). Follow that import in reverse to see the surrounding argument.

[GaloisOrbits/ModularRelationTransport](ModularRelationTransport.lean) → [Reduction/FieldEmbeddings](../../Modular/Reduction/FieldEmbeddings.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `g_congr`

In this directory, [GaloisOrbits.CyclicSubgroup](CyclicSubgroup.lean#L147) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L \thinspace L^{\prime} : \mathsf{PeriodPair} )$

- $( h : L . \mathsf{lattice} = L^{\prime} . \mathsf{lattice} )$

The conclusion is

$$
L . g_{2} = L^{\prime} . g_{2} \land L . g_{3} = L^{\prime} . g_{3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g_congr
    (L L' : PeriodPair)
    (h : L.lattice = L'.lattice) :
    L.g₂ = L'.g₂ ∧ L.g₃ = L'.g₃
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["CyclicSubgroup"]
    m2["Invariants<br/>DetermineLattice"]
    m3["Rationality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisOrbits.Statements](Statements.lean) · [GaloisOrbits.CyclicSubgroup](CyclicSubgroup.lean) · [JInvariant.InvariantsDetermineLattice](../JInvariant/InvariantsDetermineLattice.lean) · [GaloisOrbits.Rationality](Rationality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>legendrePointMap₃</code>](Statements.lean#L34) | [<code>X2_nonneg</code>](Statements.lean#L182) | [MainTheorems/CyclicSubgroupBound](../../../AbelianVarieties/IsogenyEstimate/MainTheorems/CyclicSubgroupBound.lean) |
| [CyclicSubgroup.lean](CyclicSubgroup.lean) | [<code>scalePair</code>](CyclicSubgroup.lean#L94) | [<code>cmCyclicSubgroupStable_of_invariantsTransport</code>](CyclicSubgroup.lean#L195) | [Statements](Statements.lean) |
| [InvariantsTransport.lean](InvariantsTransport.lean) | — | [<code>invariantsTransport_holds</code>](InvariantsTransport.lean#L98) | [Statements](Statements.lean) |
| [IsogenyEstimateLattice.lean](IsogenyEstimateLattice.lean) | — | [<code>G3top_holds</code>](IsogenyEstimateLattice.lean#L141) | [Statements](Statements.lean) |
| [LargeOrbitsConditional.lean](LargeOrbitsConditional.lean) | [<code>kk</code>](LargeOrbitsConditional.lean#L11) | [<code>largeOrbitImplication_holds</code>](LargeOrbitsConditional.lean#L155) | [Statements](Statements.lean) |
| [LegendreParameter.lean](LegendreParameter.lean) | — | [<code>legendreNoCM_of_G1b</code>](LegendreParameter.lean#L134) | [Statements](Statements.lean) |
| [LemmaStatements.lean](LemmaStatements.lean) | [<code>LiouvilleHeightBound</code>](LemmaStatements.lean#L12) | — | [Statements](Statements.lean) |
| [OrbitBoundConditional.lean](OrbitBoundConditional.lean) | — | [<code>G4_of_G4rat_quadraticPointHeightBound</code>](OrbitBoundConditional.lean#L110) | [Statements](Statements.lean) |
| [Stabiliser.lean](Stabiliser.lean) | — | [<code>G2_holds</code>](Stabiliser.lean#L127) | [Statements](Statements.lean) |
| [StableCyclicSubgroup.lean](StableCyclicSubgroup.lean) | — | [<code>stableCyclicSubgroup_of_galoisTransport</code>](StableCyclicSubgroup.lean#L215) | [Statements](Statements.lean) |
| [ModularRelationTransport.lean](ModularRelationTransport.lean) | — | [<code>modularRelTransport_holds</code>](ModularRelationTransport.lean#L277) | [InvariantsTransport](InvariantsTransport.lean) |
| [Adjoin.lean](Adjoin.lean) | — | [<code>SqrtAdjP_holds</code>](Adjoin.lean#L11) | [LemmaStatements](LemmaStatements.lean) |
| [CyclicGenerator.lean](CyclicGenerator.lean) | — | [<code>CycGenP_holds</code>](CyclicGenerator.lean#L30) | [LemmaStatements](LemmaStatements.lean) |
| [LogLiouvilleInequality.lean](LogLiouvilleInequality.lean) | — | [<code>LogQuarterP_holds</code>](LogLiouvilleInequality.lean#L46) | [LemmaStatements](LemmaStatements.lean) |
| [InvariantsAlgebraic.lean](InvariantsAlgebraic.lean) | — | [<code>galoisTransport_holds</code>](InvariantsAlgebraic.lean#L88) | [ModularRelationTransport](ModularRelationTransport.lean) |
| [NonComplexMultiplication.lean](NonComplexMultiplication.lean) | — | [<code>legendreNoCM_holds</code>](NonComplexMultiplication.lean#L10) | [ModularRelationTransport](ModularRelationTransport.lean) |
| [Rationality.lean](Rationality.lean) | [<code>PeriodPairOneTau</code>](Rationality.lean#L21) | [<code>quadraticPointRationality_holds</code>](Rationality.lean#L428) | [InvariantsAlgebraic](InvariantsAlgebraic.lean) |
| [LevelBound.lean](LevelBound.lean) | — | [<code>levelBound_holds</code>](LevelBound.lean#L149) | [NonComplexMultiplication](NonComplexMultiplication.lean) |
| [HeightBound.lean](HeightBound.lean) | — | [<code>cmOrbitBound_holds</code>](HeightBound.lean#L303) | [Rationality](Rationality.lean) |
| [LargeOrbits.lean](LargeOrbits.lean) | — | [<code>largeGaloisOrbits_holds</code>](LargeOrbits.lean#L11) | [HeightBound](HeightBound.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 37 | [IsogenyEstimate/LatticeOfPoint](../../../AbelianVarieties/IsogenyEstimate/IsogenyEstimate/LatticeOfPoint.lean) → [GaloisOrbits/ModularRelationTransport](ModularRelationTransport.lean) |
| JInvariant | 13 | [JInvariant/LatticeJInvariant](../JInvariant/LatticeJInvariant.lean) → [GaloisOrbits/ModularRelationTransport](ModularRelationTransport.lean) |
| GeneralField | 5 | [GeneralField/Statements](../GeneralField/Statements.lean) → [GaloisOrbits/Statements](Statements.lean) |
| Defs.lean | 1 | [ModularCurves/Defs](../Defs.lean) → [GaloisOrbits/Statements](Statements.lean) |
| LocalBranches | 1 | [LocalBranches/Statements](../LocalBranches/Statements.lean) → [GaloisOrbits/Statements](Statements.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralField | 7 | [GaloisOrbits/ModularRelationTransport](ModularRelationTransport.lean) → [GeneralField/Algebraicity](../GeneralField/Algebraicity.lean) |
| Modular | 5 | [GaloisOrbits/ModularRelationTransport](ModularRelationTransport.lean) → [Reduction/FieldEmbeddings](../../Modular/Reduction/FieldEmbeddings.lean) |
| ModularTori | 1 | [GaloisOrbits/ModularRelationTransport](ModularRelationTransport.lean) → [ModularTori/ModularPolynomials](../../ModularTori/ModularPolynomials.lean) |
