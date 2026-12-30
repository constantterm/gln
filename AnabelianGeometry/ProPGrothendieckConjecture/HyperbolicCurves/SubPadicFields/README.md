# Sub Padic Fields

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields</code>

**Scope.** 6 local files, 28 Lean files including subdirectories, 2,717 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 132 theorem.

## Reading path

One exit from this directory is [CommutingLinearMap](CommutingLinearMap.lean), imported by [Birational/PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[SubPadicFields/CommutingLinearMap](CommutingLinearMap.lean) → [PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `by_num`

In this directory, [SubPadicFields.BelyiPolynomial](BelyiPolynomial.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `by_R`.

The conclusion is

$$
\forall B : \mathsf{Finset} \thinspace \mathbb{Q} , B . \mathsf{card} \le d \to \mathbf{N1} \thinspace ( ( \uparrow ) \thinspace^{\prime \prime} \thinspace ( B : \mathsf{Set} \thinspace \mathbb{Q} ) : \mathsf{Set} \thinspace \Omega ) \thinspace \lbrace 0 , 1 \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem by_num
    (d : ℕ) :
    ∀ B : Finset ℚ, B.card ≤ d → by_R ((↑) '' (B : Set ℚ) : Set Ω) {0, 1}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldClass"]
    m1["BelyiPolynomial"]
    m2["CoveringsAndCusps"]
    m3["Unit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Reductions.FieldClass](../Reductions/FieldClass.lean) · [SubPadicFields.BelyiPolynomial](BelyiPolynomial.lean) · [GaloisTowers.CoveringsAndCusps](../BigImage/GaloisTowers/CoveringsAndCusps.lean) · [Assembly.Unit](../Assembly/Unit.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GeometricAutomorphism](GeometricAutomorphism/README.md) | 5 | [<code>fg_of</code>](GeometricAutomorphism/Main.lean#L59) |
| [OpenSubgroupRigidity](OpenSubgroupRigidity/README.md) | 2 | [<code>fixes_tower_of_trivial_on_open_subgroup</code>](OpenSubgroupRigidity/Tower.lean#L47) |
| [SetOfPrimes](SetOfPrimes/README.md) | 4 | [<code>subPadic_prime_set_corollary_two</code>](SetOfPrimes/Corollaries.lean#L9) |
| [TranscendenceInduction](TranscendenceInduction/README.md) | 4 | [<code>n1_glue</code>](TranscendenceInduction/Gluing.lean#L149) |
| [Tripod](Tripod/README.md) | 3 | [<code>infiniteImageOfUnitEquation_of_threePointBranchedMap</code>](Tripod/Main.lean#L116) |
| [TripodAutomorphisms](TripodAutomorphisms/README.md) | 4 | [<code>mem_anharmonic_orbit_of_valuation_eq_one</code>](TripodAutomorphisms/SixMaps.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicNumbersDense.lean](AlgebraicNumbersDense.lean) | — | [<code>nonclosedMissesAlgebraic_holds</code>](AlgebraicNumbersDense.lean#L30) | [Statements/SubPadicGalois](../Statements/SubPadicGalois.lean) |
| [BelyiPolynomial.lean](BelyiPolynomial.lean) | [<code>by_R</code>](BelyiPolynomial.lean#L7) | [<code>by_holds</code>](BelyiPolynomial.lean#L89) | [Reductions/FieldClass](../Reductions/FieldClass.lean) |
| [CuspFromInertia.lean](CuspFromInertia.lean) | — | [<code>trivialActionPreservesCusps_of_trivialCentraliser</code>](CuspFromInertia.lean#L132) | [ProSigmaSurfaceGroups/Cusps](../../ProSigmaSurfaceGroups/Cusps.lean) |
| [GaloisExtension.lean](GaloisExtension.lean) | — | [<code>auxiliaryStatement_holds₃</code>](GaloisExtension.lean#L21) | [Steps/Part07](../../SurfaceGroupActions/OneFibre/Steps/Part07.lean) |
| [CommutingLinearMap.lean](CommutingLinearMap.lean) | — | [<code>commuting_linear_map_of_lemmas</code>](CommutingLinearMap.lean#L77) | [Automorphisms/FixedTower](../AffineCurves/Automorphisms/FixedTower.lean) |
| [ThreePoints.lean](ThreePoints.lean) | [<code>threePointPlaces</code>](ThreePoints.lean#L12) | [<code>subPadicGaloisExamples_holds</code>](ThreePoints.lean#L72) | [Kummer/CoveringsOfLine](../AffineCurves/Kummer/CoveringsOfLine.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 15 | [Reductions/FieldClass](../Reductions/FieldClass.lean) → [SubPadicFields/CommutingLinearMap](CommutingLinearMap.lean) |
| ProSigmaHomConjecture | 12 | [ProSigmaHomConjecture/LargestQuotientMain](../../ProSigmaHomConjecture/LargestQuotientMain.lean) → [SubPadicFields/CommutingLinearMap](CommutingLinearMap.lean) |
| HomConjecture | 4 | [HomConjecture/ReductionPart02](../../HomConjecture/ReductionPart02.lean) → [TranscendenceInduction/Gluing](TranscendenceInduction/Gluing.lean) |
| MarkedLine | 4 | [MarkedLine/CharacterComparison](../../MarkedLine/CharacterComparison.lean) → [TripodAutomorphisms/SixMaps](TripodAutomorphisms/SixMaps.lean) |
| OpenImageReduction | 4 | [OpenImageReduction/ModelsAndCentres](../../OpenImageReduction/ModelsAndCentres.lean) → [GeometricAutomorphism/FiniteModel](GeometricAutomorphism/FiniteModel.lean) |

## Used outside by

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigImage | 17 | [SubPadicFields/BelyiPolynomial](BelyiPolynomial.lean) → [GaloisTowers/CoveringsAndCusps](../BigImage/GaloisTowers/CoveringsAndCusps.lean) |
| Assembly | 14 | [SubPadicFields/AlgebraicNumbersDense](AlgebraicNumbersDense.lean) → [Assembly/Unit](../Assembly/Unit.lean) |
| PuncturedCurves | 13 | [OpenSubgroupRigidity/Tower](OpenSubgroupRigidity/Tower.lean) → [TripodFreeFactor/PlaceBelow](../PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) |
| Birational | 11 | [SubPadicFields/CommutingLinearMap](CommutingLinearMap.lean) → [PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean) |
| FieldMaps | 6 | [OpenSubgroupRigidity/Tower](OpenSubgroupRigidity/Tower.lean) → [FieldMaps/SubPadicClosure](../FieldMaps/SubPadicClosure.lean) |
