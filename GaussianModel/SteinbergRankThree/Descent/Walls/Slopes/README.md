# Slopes

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.Slopes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 426 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 33 theorem.

## Reading path

One exit from this directory is [Height](Height.lean), imported by [Descent/Walls/FiltrationProducts](../FiltrationProducts.lean). Follow that import in reverse to see the surrounding argument.

[Slopes/Height](Height.lean) → [Walls/FiltrationProducts](../FiltrationProducts.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `degree_le`

In this directory, [Slopes.Height](Height.lean#L45) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{degree} \thinspace S ) . \mathsf{Le} \thinspace A \thinspace B \thinspace \mu \leftrightarrow S . \mathsf{SlopeBound} \thinspace ( 1 , 0 ) \thinspace A \thinspace B \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_le :
    (degree S).Le A B μ ↔ S.SlopeBound (1, 0) A B μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SupermodularMaxima"]
    m1["Height"]
    m2["HarderNarasimhanSteps"]
    m3["Main"]
    m4["WildSubsheafShadow"]
    m5["FiltrationProducts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Smoothing.SupermodularMaxima](../../../../Foundations/CurveSquare/Smoothing/SupermodularMaxima.lean) · [Slopes.Height](Height.lean) · [Slopes.HarderNarasimhanSteps](../../../../Foundations/Slopes/HarderNarasimhanSteps.lean) · [ClassCalculus.Main](../../../../RankTwo/BaseChange/ClassCalculus/Main.lean) · [Slopes.WildSubsheafShadow](WildSubsheafShadow.lean) · [Walls.FiltrationProducts](../FiltrationProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankDegreeBound.lean](RankDegreeBound.lean) | — | [<code>le_integral_step</code>](RankDegreeBound.lean#L49) | [Shadow/Lattice](../../../../Foundations/Nullstellensatz/Shadow/Lattice.lean) |
| [IntegralBound.lean](IntegralBound.lean) | — | [<code>integral_le</code>](IntegralBound.lean#L25) | [RankDegreeBound](RankDegreeBound.lean) |
| [Height.lean](Height.lean) | [<code>degree</code>](Height.lean#L40) | [<code>_root_.RankTwoForms.Surf.SlopeBound.cls_le</code>](Height.lean#L99) | [Walls/Defs](../Defs.lean) |
| [WildSubsheafShadow.lean](WildSubsheafShadow.lean) | — | [<code>Safe.dot_cl</code>](WildSubsheafShadow.lean#L63) | [Height](Height.lean) |
| [ShadowStack.lean](ShadowStack.lean) | — | [<code>Safe.lowering</code>](ShadowStack.lean#L51) | [WildSubsheafShadow](WildSubsheafShadow.lean) |
| [Main.lean](Main.lean) | — | — | [ShadowStack](ShadowStack.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [GaussianFlags/TruncatedHeights](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/TruncatedHeights.lean) → [Slopes/Height](Height.lean) |
| Foundations | 4 | [Smoothing/SupermodularMaxima](../../../../Foundations/CurveSquare/Smoothing/SupermodularMaxima.lean) → [Slopes/Height](Height.lean) |
| Defs.lean | 1 | [Walls/Defs](../Defs.lean) → [Slopes/Height](Height.lean) |
| MaassForms | 1 | [RichFields/DirectIntegral](../../../../MaassForms/RichFields/DirectIntegral.lean) → [Slopes/IntegralBound](IntegralBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationProducts.lean | 2 | [Slopes/Height](Height.lean) → [Walls/FiltrationProducts](../FiltrationProducts.lean) |
| Kernel | 1 | [Slopes/WildSubsheafShadow](WildSubsheafShadow.lean) → [Kernel/SlopeRefinement](../Kernel/SlopeRefinement.lean) |
| RationalApproximation | 1 | [Slopes/Main](Main.lean) → [Pieces/Slopes](../../RationalApproximation/Pieces/Slopes.lean) |
