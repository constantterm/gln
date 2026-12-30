# One Puncture

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OnePuncture</code>

**Scope.** 0 local files, 64 Lean files including subdirectories, 5,606 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 57 def, 1 abbrev, 325 theorem.

## Reading path

One exit from this directory is [Curves/Part03](Curves/Part03.lean), imported by [ReciprocityLaw/HodgeTateWeights/AbelianWeights](../../../ReciprocityLaw/HodgeTateWeights/AbelianWeights.lean). Follow that import in reverse to see the surrounding argument.

[Curves/Part03](Curves/Part03.lean) → [HodgeTateWeights/AbelianWeights](../../../ReciprocityLaw/HodgeTateWeights/AbelianWeights.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Pl_top_zero_iff_eq_zero`

In this subtree, [LieElements.DualOperator](LieElements/DualOperator.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : X . F \rbrace$

Here $\mathbf{N1}$ denotes `IsKilledByIteratedDifferences`.

The conclusion is

$$
\mathbf{N1} \thinspace \top \thinspace 0 \thinspace f \leftrightarrow f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Pl_top_zero_iff_eq_zero
    {f : X.F} :
    IsKilledByIteratedDifferences ⊤ 0 f ↔ f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeadingTermStatements"]
    m1["DualOperator"]
    m2["TensorAlgebraPairing"]
    m3["LoopLeadingTerm"]
    m4["DerivationPairing"]
    m5["WordOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupActions.LeadingTermStatements](../LeadingTermStatements.lean) · [LieElements.DualOperator](LieElements/DualOperator.lean) · [UnipotentFunctions.TensorAlgebraPairing](../UnipotentFunctions/TensorAlgebraPairing.lean) · [LieElements.LoopLeadingTerm](LieElements/LoopLeadingTerm.lean) · [LieElements.DerivationPairing](LieElements/DerivationPairing.lean) · [GenusZero.WordOperators](../GenusZero/WordOperators.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 7 | [<code>Kx</code>](Assembly/NormalClosureDefs.lean#L8) |
| [Cocycles](Cocycles/README.md) | 7 | [<code>twoCuspCharacters_of_extensionByZero</code>](Cocycles/TwoCuspCharacters.lean#L133) |
| [Commutant](Commutant/README.md) | 4 | [<code>onePunctureCommutant_RC_of_AN_K0</code>](Commutant/Main.lean#L40) |
| [Curves](Curves/README.md) | 7 | [<code>onePunctureCurves_LQ_holds</code>](Curves/Part03.lean#L35) |
| [Families](Families/README.md) | 16 | [<code>scalarCommutant_of_specialization</code>](Families/ScalarCommutant.lean#L131) |
| [GoodReduction](GoodReduction/README.md) | 8 | [<code>puncturedCurveTower_holds</code>](GoodReduction/PuncturedCurveTower.lean#L157) |
| [LieElements](LieElements/README.md) | 8 | [<code>onePunctureLie_FM_of_AN_RP</code>](LieElements/Part01.lean#L9) |
| [Weights](Weights/README.md) | 7 | [<code>weightLifting_of_CP_WT</code>](Weights/Lifting.lean#L127) |

## Inputs from outside

161 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 45 | [CupProduct/StableLevelsDefs](../RepresentationDeformations/CupProduct/StableLevelsDefs.lean) → [Assembly/Defs](Assembly/Defs.lean) |
| UnipotentFunctions | 39 | [UnipotentFunctions/FreeProPEvaluation](../UnipotentFunctions/FreeProPEvaluation.lean) → [Families/LeadingTermDual](Families/LeadingTermDual.lean) |
| AbsoluteGrothendieckConjecture | 16 | [GraphBijection/CorrespondingFlag](../../../AbsoluteGrothendieckConjecture/NodalCurves/GraphBijection/CorrespondingFlag.lean) → [Curves/Part03](Curves/Part03.lean) |
| OnePunctureFrameStatements.lean | 15 | [SurfaceGroupActions/OnePunctureFrameStatements](../OnePunctureFrameStatements.lean) → [Families/Part01](Families/Part01.lean) |
| GenusZero | 8 | [Steps/Part06](../GenusZero/Steps/Part06.lean) → [Assembly/Main](Assembly/Main.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusOneOnePuncture | 37 | [GoodReduction/InertiaAtGoodPlace](GoodReduction/InertiaAtGoodPlace.lean) → [LineFamily/SmallDisplacement](../GenusOneOnePuncture/LineFamily/SmallDisplacement.lean) |
| MarkedGroups | 23 | [Assembly/NormalClosureDefs](Assembly/NormalClosureDefs.lean) → [MarkedGroups/DoubleDefs](../../MarkedGroups/DoubleDefs.lean) |
| GenusZero | 6 | [Curves/Part03](Curves/Part03.lean) → [Assembly/Part02](../GenusZero/Assembly/Part02.lean) |
| IrreducibleLayers | 3 | [Curves/Part01](Curves/Part01.lean) → [Levels/WholeGroup](../../IrreducibleLayers/Levels/WholeGroup.lean) |
| LemmasTwo | 2 | [Curves/FundamentalGroup](Curves/FundamentalGroup.lean) → [Lemmas/Part24](../../LemmasTwo/Part26/Part11/Lemmas/Part24.lean) |
