# Field Maps

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps</code>

**Scope.** 5 local files, 31 Lean files including subdirectories, 3,712 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 150 theorem.

## Reading path

One exit from this directory is [RootOrder](RootOrder.lean), imported by [HyperbolicCurves/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FieldMaps/RootOrder](RootOrder.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_valuation_mul_one_sub_eq_one`

In this directory, [FieldMaps.ThricePuncturedLineImage](ThricePuncturedLineImage.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $( V : \mathbf{N1} \thinspace \Omega )$

- $\lbrace t : \Omega \rbrace$

- $( h : V . \mathsf{valuation} \thinspace ( t \cdot ( 1 - t ) ) = 1 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
t \in V \land t^{-1} \in V \land ( t - 1 )^{-1} \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_valuation_mul_one_sub_eq_one
    {Ω : Type}
    [Field Ω]
    (V : ValuationSubring Ω)
    {t : Ω}
    (h : V.valuation (t * (1 - t)) = 1) :
    t ∈ V ∧ t⁻¹ ∈ V ∧ (t - 1)⁻¹ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Example"]
    m1["ThricePuncturedLineImage"]
    m2["NumberFieldCase"]
    m3["CommonKernel"]
    m4["Part01"]
    m5["TripodOverKernelField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HomConjecture.Example](../../HomConjecture/Example.lean) · [FieldMaps.ThricePuncturedLineImage](ThricePuncturedLineImage.lean) · [ProSigmaFreeGroups.NumberFieldCase](../../ProSigmaFreeGroups/NumberFieldCase.lean) · [Reductions.CommonKernel](../Reductions/CommonKernel.lean) · [Assembly.Part01](../Assembly/Part01.lean) · [LinearRepresentations.TripodOverKernelField](../LinearRepresentations/TripodOverKernelField.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BasePoints](BasePoints/README.md) | 2 | [<code>g1_of</code>](BasePoints/Main.lean#L7) |
| [GaloisModel](GaloisModel/README.md) | 2 | [<code>infiniteImageExamples_holds</code>](GaloisModel/Main.lean#L82) |
| [Lemmas](Lemmas/README.md) | 5 | [<code>axSenTateInvariants_holds</code>](Lemmas/Part01.lean#L7) |
| [LevelMaps](LevelMaps/README.md) | 3 | [<code>n3p_of</code>](LevelMaps/Main.lean#L53) |
| [LinearCoefficient](LinearCoefficient/README.md) | 2 | [<code>y1_of</code>](LinearCoefficient/Main.lean#L105) |
| [LinearFormOfVector](LinearFormOfVector/README.md) | 2 | [<code>wf_of</code>](LinearFormOfVector/Main.lean#L55) |
| [TowerMaps](TowerMaps/README.md) | 3 | [<code>n4_of</code>](TowerMaps/Main.lean#L157) |
| [UniqueExistence](UniqueExistence/README.md) | 4 | [<code>nr_of</code>](UniqueExistence/Main.lean#L101) |
| [WeightOneKernel](WeightOneKernel/README.md) | 3 | [<code>y0_of</code>](WeightOneKernel/Main.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOrder.lean](RootOrder.lean) | — | [<code>rootOrder_holds</code>](RootOrder.lean#L18) | [Reductions/CommonKernel](../Reductions/CommonKernel.lean) |
| [ThricePuncturedLineImage.lean](ThricePuncturedLineImage.lean) | — | [<code>MY_holds</code>](ThricePuncturedLineImage.lean#L79) | [SubPadicFields/ThreePoints](../SubPadicFields/ThreePoints.lean) |
| [LinearFormsInGenerators.lean](LinearFormsInGenerators.lean) | [<code>generatorValueForms</code>](LinearFormsInGenerators.lean#L40) | [<code>coefficientsAtOnePolynomial_of_kernelValuesFinrank</code>](LinearFormsInGenerators.lean#L144) | [ProperCurves/UniversalCocycle](../ProperCurves/UniversalCocycle.lean) |
| [TrivialAutomorphisms.lean](TrivialAutomorphisms.lean) | [<code>autTrivialModSubgroup</code>](TrivialAutomorphisms.lean#L39) | [<code>noStableCyclicSubgroupClass_of_axSenTateInvariants</code>](TrivialAutomorphisms.lean#L194) | [ProperCurves/EqualKernels](../ProperCurves/EqualKernels.lean) |
| [SubPadicClosure.lean](SubPadicClosure.lean) | — | [<code>YB_of_BC_ZY</code>](SubPadicClosure.lean#L47) | [BaseChange/Main](../NormalizedGraphs/BaseChange/Main.lean) |

## Inputs from outside

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 19 | [ProperCurves/CohomologyDimension](../ProperCurves/CohomologyDimension.lean) → [FieldMaps/TrivialAutomorphisms](TrivialAutomorphisms.lean) |
| Reductions | 19 | [Reductions/CommonKernel](../Reductions/CommonKernel.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| SubPadicFields | 6 | [OpenSubgroupRigidity/Tower](../SubPadicFields/OpenSubgroupRigidity/Tower.lean) → [FieldMaps/SubPadicClosure](SubPadicClosure.lean) |
| ProSigmaHomConjecture | 4 | [ProSigmaHomConjecture/Assembly](../../ProSigmaHomConjecture/Assembly.lean) → [LevelMaps/UniqueFieldMap](LevelMaps/UniqueFieldMap.lean) |
| AffineCurves | 3 | [Kummer/AlgebraicClosure](../AffineCurves/Kummer/AlgebraicClosure.lean) → [GaloisModel/Main](GaloisModel/Main.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 18 | [BasePoints/Main](BasePoints/Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| MetabelianUnipotent | 9 | [LinearCoefficient/Main](LinearCoefficient/Main.lean) → [Intertwining/Rows](../MetabelianUnipotent/Intertwining/Rows.lean) |
| Birational | 6 | [Lemmas/Part03](Lemmas/Part03.lean) → [Transcendence/ClosedSubfieldMap](../../Birational/Transcendence/ClosedSubfieldMap.lean) |
| AbsoluteProP | 1 | [TowerMaps/PPowerRoots](TowerMaps/PPowerRoots.lean) → [Cubics/RationalResidues](../../AbsoluteProP/Cubics/RationalResidues.lean) |
| BigImage | 1 | [LevelMaps/ThricePuncturedLine](LevelMaps/ThricePuncturedLine.lean) → [GaloisTowers/CoveringsAndCusps](../BigImage/GaloisTowers/CoveringsAndCusps.lean) |
