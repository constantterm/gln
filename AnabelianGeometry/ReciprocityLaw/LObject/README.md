# LObject

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.LObject</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 5,232 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 93 def, 14 structure, 4 abbrev, 12 instance, 380 theorem.

## Reading path

One exit from this directory is [Unconditional](Unconditional.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[LObject/Unconditional](Unconditional.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsCosetFamily.exists_minimal`

In this directory, [LObject.ArtinIntegration](ArtinIntegration.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCosetFamily} \thinspace S )$

The conclusion is

$$
\exists T \subseteq S , \mathsf{Minimal} \thinspace \mathsf{IsCosetFamily} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsCosetFamily.exists_minimal
    (h : IsCosetFamily S) :
    ∃ T ⊆ S, Minimal IsCosetFamily T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Topology"]
    m1["ArtinIntegration"]
    m2["ArtinCochains"]
    m3["WeilPairingMultiplier"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LObject.Topology](Topology.lean) · [LObject.ArtinIntegration](ArtinIntegration.lean) · [LObject.ArtinCochains](ArtinCochains.lean) · [LObjectEntireness.WeilPairingMultiplier](../LObjectEntireness/WeilPairingMultiplier.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Resolution</code>](Defs.lean#L25) | — | <code>Mathlib</code> |
| [GroupRing.lean](GroupRing.lean) | [<code>lift</code>](GroupRing.lean#L37) | [<code>permutation_of</code>](GroupRing.lean#L75) | [Defs](Defs.lean) |
| [WhiteheadGroupK1.lean](WhiteheadGroupK1.lean) | [<code>HasClass</code>](WhiteheadGroupK1.lean#L16) | [<code>HasClass.homotopy</code>](WhiteheadGroupK1.lean#L128) | [Defs](Defs.lean) |
| [Topology.lean](Topology.lean) | [<code>wholeGroup</code>](Topology.lean#L14) | [<code>eventually_eq_integral</code>](Topology.lean#L169) | [GroupRing](GroupRing.lean) |
| [Statements.lean](Statements.lean) | [<code>IsExact</code>](Statements.lean#L14) | — | [Layers/Defs](../Layers/Defs.lean) |
| [ArtinIntegration.lean](ArtinIntegration.lean) | [<code>IsCosetFamily</code>](ArtinIntegration.lean#L12) | [<code>exists_pi_integral</code>](ArtinIntegration.lean#L138) | [Topology](Topology.lean) |
| [Composition.lean](Composition.lean) | — | [<code>lObjectTheorem_of</code>](Composition.lean#L124) | [Statements](Statements.lean) |
| [Determinant.lean](Determinant.lean) | [<code>cycleMatrix</code>](Determinant.lean#L185) | [<code>perm</code>](Determinant.lean#L324) | [Statements](Statements.lean) |
| [SecondHomologyLifts.lean](SecondHomologyLifts.lean) | [<code>Lifts</code>](SecondHomologyLifts.lean#L11) | [<code>isClosed_lifts</code>](SecondHomologyLifts.lean#L75) | [Statements](Statements.lean) |
| [ShapiroLemma.lean](ShapiroLemma.lean) | [<code>Transversal</code>](ShapiroLemma.lean#L88) | [<code>image_restriction</code>](ShapiroLemma.lean#L145) | [Statements](Statements.lean) |
| [Transfer.lean](Transfer.lean) | [<code>ChainMap</code>](Transfer.lean#L45) | [<code>transferUnique</code>](Transfer.lean#L98) | [Statements](Statements.lean) |
| [ZetaProduct.lean](ZetaProduct.lean) | [<code>restrict</code>](ZetaProduct.lean#L15) | [<code>transferOfProduct</code>](ZetaProduct.lean#L387) | [Statements](Statements.lean) |
| [CuspRelation.lean](CuspRelation.lean) | [<code>IsHomogeneous</code>](CuspRelation.lean#L41) | [<code>IsAdditiveOn.sum_loops</code>](CuspRelation.lean#L91) | [Layers/Cusps](../Layers/Cusps.lean) |
| [FoxCocycles.lean](FoxCocycles.lean) | [<code>Wreath</code>](FoxCocycles.lean#L39) | [<code>isCompl_range_foxMap</code>](FoxCocycles.lean#L311) | [Statements](Statements.lean) |
| [PuncturedCurve.lean](PuncturedCurve.lean) | [<code>Filling</code>](PuncturedCurve.lean#L40) | [<code>exists_filling</code>](PuncturedCurve.lean#L111) | [Layers/Cusps](../Layers/Cusps.lean) |
| [Resolution.lean](Resolution.lean) | [<code>wreathCocycle</code>](Resolution.lean#L60) | [<code>foxResolution</code>](Resolution.lean#L307) | [Statements](Statements.lean) |
| [Places.lean](Places.lean) | [<code>reduce</code>](Places.lean#L38) | [<code>frobeniusCycles</code>](Places.lean#L122) | [Statements](Statements.lean) |
| [ArtinCochains.lean](ArtinCochains.lean) | [<code>IsCochain</code>](ArtinCochains.lean#L55) | [<code>Comparison.exists_homotopy</code>](ArtinCochains.lean#L125) | [ArtinIntegration](ArtinIntegration.lean) |
| [ShapiroDeterminants.lean](ShapiroDeterminants.lean) | — | [<code>shapiro</code>](ShapiroDeterminants.lean#L53) | [ShapiroLemma](ShapiroLemma.lean) |
| [CuspLoops.lean](CuspLoops.lean) | [<code>loops</code>](CuspLoops.lean#L14) | [<code>HasExponent.unique</code>](CuspLoops.lean#L155) | [FoxCocycles](FoxCocycles.lean) |
| [Values.lean](Values.lean) | [<code>cochain</code>](Values.lean#L55) | [<code>valueOnCocycles</code>](Values.lean#L193) | [FoxCocycles](FoxCocycles.lean) |
| [SecondHomologyCharacter.lean](SecondHomologyCharacter.lean) | — | [<code>topCharacter</code>](SecondHomologyCharacter.lean#L86) | [Resolution](Resolution.lean) |
| [ArtinComparison.lean](ArtinComparison.lean) | [<code>Comparison.Computes</code>](ArtinComparison.lean#L52) | [<code>computes</code>](ArtinComparison.lean#L133) | [ArtinCochains](ArtinCochains.lean) |
| [CuspCharacter.lean](CuspCharacter.lean) | [<code>procyclicClosure</code>](CuspCharacter.lean#L61) | [<code>cuspCharacter</code>](CuspCharacter.lean#L93) | [CuspLoops](CuspLoops.lean) |
| [SecondHomologyCyclotomic.lean](SecondHomologyCyclotomic.lean) | [<code>HasWindingNumber</code>](SecondHomologyCyclotomic.lean#L15) | [<code>topCyclotomic</code>](SecondHomologyCyclotomic.lean#L143) | [SecondHomologyCharacter](SecondHomologyCharacter.lean) |
| [ArtinCohomology.lean](ArtinCohomology.lean) | [<code>evaluate</code>](ArtinCohomology.lean#L58) | [<code>value_eq</code>](ArtinCohomology.lean#L191) | [ArtinComparison](ArtinComparison.lean) |
| [CuspSequence.lean](CuspSequence.lean) | [<code>cover</code>](CuspSequence.lean#L37) | [<code>cuspSequence</code>](CuspSequence.lean#L194) | [CuspCharacter](CuspCharacter.lean) |
| [Artin.lean](Artin.lean) | — | [<code>lObjectArtinValues</code>](Artin.lean#L34) | [ArtinCohomology](ArtinCohomology.lean) |
| [Main.lean](Main.lean) | — | [<code>LObject.lObjectTheorem_of_branchCycle</code>](Main.lean#L19) | [Artin](Artin.lean) |
| [BranchCycle.lean](BranchCycle.lean) | — | [<code>exists_character</code>](BranchCycle.lean#L181) | [Layers/RiemannExistence](../Layers/RiemannExistence.lean) |
| [CuspCyclotomic.lean](CuspCyclotomic.lean) | — | [<code>cuspCyclotomic</code>](CuspCyclotomic.lean#L113) | [BranchCycle](BranchCycle.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>lObjectArtinValues</code>](Unconditional.lean#L11) | [CuspCyclotomic](CuspCyclotomic.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layers | 11 | [Layers/FundamentalGroupComparison](../Layers/FundamentalGroupComparison.lean) → [LObject/CuspCyclotomic](CuspCyclotomic.lean) |
| GaloisRepresentations | 2 | [GaloisRepresentations/Frobenius](../GaloisRepresentations/Frobenius.lean) → [LObject/Composition](Composition.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ProPCurveGroup/Main](../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Main.lean) → [LObject/BranchCycle](BranchCycle.lean) |
| LObjectArtinStatement.lean | 1 | [ReciprocityLaw/LObjectArtinStatement](../LObjectArtinStatement.lean) → [LObject/ArtinCochains](ArtinCochains.lean) |
| LObjectStatement.lean | 1 | [ReciprocityLaw/LObjectStatement](../LObjectStatement.lean) → [LObject/Statements](Statements.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LObjectEntireness | 12 | [LObject/CuspSequence](CuspSequence.lean) → [LObjectEntireness/Unramified](../LObjectEntireness/Unramified.lean) |
| UnrestrictedRamification | 2 | [LObject/BranchCycle](BranchCycle.lean) → [UnrestrictedRamification/LocalCurveCohomology](../UnrestrictedRamification/LocalCurveCohomology.lean) |
| LObjectStatement.lean | 1 | [LObject/Defs](Defs.lean) → [ReciprocityLaw/LObjectStatement](../LObjectStatement.lean) |
| Results | 1 | [LObject/Unconditional](Unconditional.lean) → [Results/Main](../../../Results/Main.lean) |
| SurfaceGroupCuts | 1 | [LObject/BranchCycle](BranchCycle.lean) → [SurfaceGroupCuts/LocalModel](../SurfaceGroupCuts/LocalModel.lean) |
