# Forms As Covers

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.FormsAsCovers</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 1 local files, 5,970 Lean files including subdirectories, 802,859 lines.

Source headings in this subtree · 11,849 def, 4,270 structure, 49 class, 130 inductive, 3,119 abbrev, 1,101 instance, 55,925 theorem, 1,290 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[FormsAsCovers/Statement](Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_mix`

In this subtree, [ExactRegularisation.CornerRelations](MainTheorem/Robustness/ExactRegularisation/CornerRelations.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{mix} \thinspace E \thinspace X \leftrightarrow \forall j , E \thinspace j \thinspace j \thinspace v \in X \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_mix
    {v} :
    v ∈ mix E X ↔ ∀ j, E j j v ∈ X j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostIsomorphisms"]
    m1["CornerRelations"]
    m2["CyclicShifts"]
    m3["Defs"]
    m4["ComparableProducts"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ExactRegularisation.AlmostIsomorphisms](MainTheorem/Robustness/ExactRegularisation/AlmostIsomorphisms.lean) · [ExactRegularisation.CornerRelations](MainTheorem/Robustness/ExactRegularisation/CornerRelations.lean) · [ExactRegularisation.CyclicShifts](MainTheorem/Robustness/ExactRegularisation/CyclicShifts.lean) · [Covers.Defs](MainTheorem/Robustness/Covers/Defs.lean) · [ExactRegularisation.ComparableProducts](MainTheorem/Robustness/ExactRegularisation/ComparableProducts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundary](Boundary/README.md) | 161 | [<code>isBase</code>](Boundary/GoodPrimes/BoundedLatticeDuration.lean#L170) |
| [Bounds](Bounds/README.md) | 37 | [<code>exists_recurrence_bound</code>](Bounds/HeckeRecurrence.lean#L73) |
| [Correspondence](Correspondence/README.md) | 42 | [<code>isChebotarev</code>](Correspondence/WeilSubgroupLabels.lean#L157) |
| [Cover](Cover/README.md) | 100 | [<code>finiteDim_sup</code>](Cover/ClassField/FiniteDimension.lean#L78) |
| [Examples](Examples/README.md) | 4 | [<code>closed</code>](Examples/CrossingNumber.lean#L33) |
| [FibrePowers](FibrePowers/README.md) | 109 | [<code>exists_model</code>](FibrePowers/Main.lean#L99) |
| [FormsAtInfinity](FormsAtInfinity/README.md) | 381 | [<code>exists_nonzero</code>](FormsAtInfinity/CuspFormClass/Line/Existence.lean#L115) |
| [GenericFibre](GenericFibre/README.md) | 37 | [<code>HighTwistAnglesNear.ideal</code>](GenericFibre/RationalHeart/HighTwistNarrow.lean#L64) |
| [HallTheorem](HallTheorem/README.md) | 83 | [<code>exists_reference</code>](HallTheorem/Angles/OrdinaryConstructions/ImaginarySteps.lean#L104) |
| [MainTheorem](MainTheorem/README.md) | 3,827 | [<code>every_form</code>](MainTheorem/MainTheorem/Main.lean#L16) |
| [NearClass](NearClass/README.md) | 112 | [<code>main</code>](NearClass/CycleDegrees/Main.lean#L96) |
| [Period](Period/README.md) | 55 | [<code>areFibres_legs</code>](Period/Local/DisjointFibres.lean#L32) |
| [PresentedModules](PresentedModules/README.md) | 28 | [<code>finer</code>](PresentedModules/Heart/Basic.lean#L101) |
| [QuantitativeTransport](QuantitativeTransport/README.md) | 43 | [<code>exists_retraction</code>](QuantitativeTransport/Ambient/CompleteLength.lean#L139) |
| [RankModules](RankModules/README.md) | 62 | [<code>exists_steps.</code>](RankModules/Heart/TwistContinuity.lean#L70) |
| [Sheaf](Sheaf/README.md) | 48 | [<code>Legs.hasGraphs</code>](Sheaf/Growth/UniformBound.lean#L102) |
| [SheafTests](SheafTests/README.md) | 146 | [<code>comm</code>](SheafTests/Complexes/TestsCommute.lean#L95) |
| [ShearedStability](ShearedStability/README.md) | 40 | [<code>IsTest.exists_deform</code>](ShearedStability/Deformation.lean#L113) |
| [SheavesAsTuples](SheavesAsTuples/README.md) | 50 | [<code>exists_word_le</code>](SheavesAsTuples/StableRanks/MatrixPowersWords.lean#L68) |
| [ShtukaGraph](ShtukaGraph/README.md) | 91 | [<code>tendsto_ord</code>](ShtukaGraph/RankOneUnits/OrdinaryPrimesClosedOrbits.lean#L79) |
| [ShtukaSquare](ShtukaSquare/README.md) | 513 | [<code>exists_setup</code>](ShtukaSquare/ModuleRanks/SideConditions.lean#L85) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>params</code>](Statement.lean#L12) | — | [PrimeLabels/Defs](../LanglandsGroup/PrimeLabels/Defs.lean) |

## Inputs from outside

887 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 447 | [AllRanks/Statement](../AllRanks/Statement.lean) → [FormsAsCovers/Statement](Statement.lean) |
| Ramanujan | 153 | [Ramanujan/Main](../Ramanujan/Main.lean) → [Correspondence/Main](Correspondence/Main.lean) |
| Foundations | 117 | [GaloisCurves/ArithmeticCurve](../Foundations/Motives/GaloisCurves/ArithmeticCurve.lean) → [RankOneUnits/OrdinaryPrimesClosedOrbits](ShtukaGraph/RankOneUnits/OrdinaryPrimesClosedOrbits.lean) |
| QuaternionForms | 61 | [Examples/SmithForm](../QuaternionForms/Complements/Fields/Examples/SmithForm.lean) → [HarishChandra/Main](FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) |
| MaassForms | 39 | [Covers/LargeCovers](../MaassForms/TwoLegs/Covers/LargeCovers.lean) → [CoverTower/Subcurve](MainTheorem/Model/CoverTower/Subcurve.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 54 | [Fraction/Inclusions](FibrePowers/Fraction/Inclusions.lean) → [Transfer/SiegelLemma](../TensorProducts/FibreProduct/Transfer/SiegelLemma.lean) |
| AutomorphicForms | 42 | [Correspondence/Irreducible](Correspondence/Irreducible.lean) → [Frames/BaseChangeFrame](../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/BaseChangeFrame.lean) |
| Cohomology | 25 | [FieldExtensionSpaces/TrivialFactors](HallTheorem/Angles/FieldExtensionSpaces/TrivialFactors.lean) → [CorankLimits/Pencil](../Cohomology/GenericBundles/CorankLimits/Pencil.lean) |
| Varieties | 5 | [Gluing/SelfGluing](HallTheorem/Gluing/SelfGluing.lean) → [Rounding/WeightExtension](../Varieties/Rounding/WeightExtension.lean) |
| Results | 3 | [FormsAsCovers/Statement](Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) |
