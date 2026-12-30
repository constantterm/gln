# Lift

[Project guide](../../../../../README.md) · [Up to Twists](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Twists.Lift</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,686 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 6 def, 8 structure, 101 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [Automorphy/FunctionalEquations/Global](../../FunctionalEquations/Global.lean). Follow that import in reverse to see the surrounding argument.

[Lift/Places](Places.lean) → [FunctionalEquations/Global](../../FunctionalEquations/Global.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isOver_iff`

In this directory, [Lift.Places](Places.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{UnitaryLift} . \mathsf{Ov} \thinspace v )$

The conclusion is

$$
\mathsf{IsOver} \thinspace M \thinspace v \leftrightarrow \mathsf{Divides} \thinspace w . 1 \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isOver_iff
    (w : UnitaryLift.Ov v) :
    IsOver M v ↔ Divides w.1 M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Places"]
    m2["Main"]
    m3["FamilyDefs"]
    m4["Centre"]
    m5["SeparatingTestFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lift.Defs](Defs.lean) · [Lift.Places](Places.lean) · [UnitaryLift.Main](../../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryLift/Main.lean) · [UnitaryPoincareSeries.FamilyDefs](../../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryPoincareSeries/FamilyDefs.lean) · [Lift.Centre](Centre.lean) · [Lift.SeparatingTestFunctions](SeparatingTestFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>InLevelAt</code>](Defs.lean#L16) | — | [UnitaryZetaIntegrals/Statements](../../../../../Functoriality/SmallRank/LFunctions/UnitaryZetaIntegrals/Statements.lean) |
| [WhittakerPieces.lean](WhittakerPieces.lean) | [<code>FontaineMazurTheory.Automorphy.Twists.Lift.IsCuspidalKernel</code>](WhittakerPieces.lean#L8) | [<code>_root_.FontaineMazurTheory.Automorphy.Twists.Lift.exists_pieces</code>](WhittakerPieces.lean#L22) | [UnitaryZetaIntegrals/WeakIntegrals](../../../../../Functoriality/SmallRank/LFunctions/UnitaryZetaIntegrals/WeakIntegrals.lean) |
| [RowLevel.lean](RowLevel.lean) | [<code>rowLevel</code>](RowLevel.lean#L36) | [<code>exists_good</code>](RowLevel.lean#L189) | [LandauSiegelZeros/DualFunctionSupport](../../../../../Functoriality/SmallRank/LFunctions/LandauSiegelZeros/DualFunctionSupport.lean) |
| [Places.lean](Places.lean) | — | [<code>IsCuspidalTest.quotientNorm_lt_top_of_isCuspidalTest</code>](Places.lean#L132) | [Defs](Defs.lean) |
| [Centre.lean](Centre.lean) | [<code>ActsBy</code>](Centre.lean#L87) | [<code>finite_twistValues</code>](Centre.lean#L133) | [Places](Places.lean) |
| [SeparatingTestFunctions.lean](SeparatingTestFunctions.lean) | [<code>Isolates</code>](SeparatingTestFunctions.lean#L87) | [<code>exists_isolating</code>](SeparatingTestFunctions.lean#L93) | [Places](Places.lean) |
| [TestFunctionProduct.lean](TestFunctionProduct.lean) | — | [<code>exists_summand</code>](TestFunctionProduct.lean#L211) | [Spectral/ShintaniProduct](../Spectral/ShintaniProduct.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>exists_exponent_le</code>](Conductor.lean#L153) | [RowLevel](RowLevel.lean) |
| [InertMatching.lean](InertMatching.lean) | [<code>FontaineMazurTheory.Automorphy.Twists.Lift.IsExactLift</code>](InertMatching.lean#L9) | [<code>_root_.FontaineMazurTheory.Automorphy.Twists.Lift.exists_exactLift</code>](InertMatching.lean#L23) | [UnitaryConverse/IrreducibleWhittakerModels](../../../../../Functoriality/SmallRank/LFunctions/UnitaryConverse/IrreducibleWhittakerModels.lean) |
| [TwistFamily.lean](TwistFamily.lean) | — | [<code>isTwist</code>](TwistFamily.lean#L138) | [InertMatching](InertMatching.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_inner</code>](Main.lean#L68) | [TwistFamily](TwistFamily.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [CyclicBaseChange/NonSplitTypes](../../../../../Functoriality/SmallRank/AutomorphicForms/CyclicBaseChange/NonSplitTypes.lean) → [Lift/Main](Main.lean) |
| Defs.lean | 1 | [Twists/Defs](../Defs.lean) → [Lift/Defs](Defs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lift/TestFunctionProduct](TestFunctionProduct.lean) |
| Hypothesis.lean | 1 | [Twists/Hypothesis](../Hypothesis.lean) → [Lift/TwistFamily](TwistFamily.lean) |
| Siegel.lean | 1 | [Twists/Siegel](../Siegel.lean) → [Lift/TestFunctionProduct](TestFunctionProduct.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral | 3 | [Lift/Main](Main.lean) → [Spectral/Main](../Spectral/Main.lean) |
| FunctionalEquations | 1 | [Lift/Places](Places.lean) → [FunctionalEquations/Global](../../FunctionalEquations/Global.lean) |
