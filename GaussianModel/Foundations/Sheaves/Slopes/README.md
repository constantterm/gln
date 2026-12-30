# Slopes

[Project guide](../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.Foundations.Sheaves.Slopes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 792 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 class, 3 instance, 184 theorem.

## Reading path

One exit from this directory is [Product](Product.lean), imported by [Motives/Averages/Bundle](../../Motives/Averages/Bundle.lean). Follow that import in reverse to see the surrounding argument.

[Slopes/Product](Product.lean) → [Averages/Bundle](../../Motives/Averages/Bundle.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Step_eq_right`

In this directory, [Slopes.Steps](Steps.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : F^{\prime} \le F )$

The conclusion is

$$
\mathsf{Step} \thinspace F^{\prime} \thinspace F \thinspace a = F \leftrightarrow \mathsf{Above} \thinspace F^{\prime} \thinspace F \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Step_eq_right
    (h : F' ≤ F) :
    Step F' F a = F ↔ Above F' F a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Steps"]
    m2["Degree"]
    m3["Presentations"]
    m4["Bundles"]
    m5["CongruenceBundle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Slopes.Basic](Basic.lean) · [Slopes.Steps](Steps.lean) · [Slopes.Degree](../../Slopes/Degree.lean) · [Sheaves.Presentations](../Presentations.lean) · [Slopes.Bundles](Bundles.lean) · [Growth.CongruenceBundle](../../CodesAndCurves/Growth/CongruenceBundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>H0</code>](Basic.lean#L9) | [<code>H0_top</code>](Basic.lean#L251) | [Sheaves/Basic](../Basic.lean) |
| [Steps.lean](Steps.lean) | [<code>lift</code>](Steps.lean#L15) | [<code>H1_eq_integral</code>](Steps.lean#L198) | [Basic](Basic.lean) |
| [Bundles.lean](Bundles.lean) | — | [<code>Lies.Step</code>](Bundles.lean#L115) | [Steps](Steps.lean) |
| [Product.lean](Product.lean) | [<code>both</code>](Product.lean#L11) | [<code>H1_ideal_smul</code>](Product.lean#L205) | [Bundles](Bundles.lean) |
| [Defs.lean](Defs.lean) | [<code>Slopes</code>](Defs.lean#L5) | — | [Product](Product.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slopes | 5 | [Slopes/SubquotientSlopes](../../Slopes/SubquotientSlopes.lean) → [Slopes/Bundles](Bundles.lean) |
| Basic.lean | 1 | [Sheaves/Basic](../Basic.lean) → [Slopes/Basic](Basic.lean) |
| Classes | 1 | [Classes/DirectSums](../../Classes/DirectSums.lean) → [Slopes/Product](Product.lean) |
| MonoidAction.lean | 1 | [Sheaves/MonoidAction](../MonoidAction.lean) → [Slopes/Product](Product.lean) |
| Presentations.lean | 1 | [Sheaves/Presentations](../Presentations.lean) → [Slopes/Steps](Steps.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveSquare | 4 | [Slopes/Bundles](Bundles.lean) → [Smoothing/SlopeAdditivityPrice](../../CurveSquare/Smoothing/SlopeAdditivityPrice.lean) |
| CodesAndCurves | 3 | [Slopes/Product](Product.lean) → [Growth/Image](../../CodesAndCurves/Growth/Image.lean) |
| Motives | 3 | [Slopes/Product](Product.lean) → [Averages/Bundle](../../Motives/Averages/Bundle.lean) |
| FiniteCovers | 2 | [Slopes/Defs](Defs.lean) → [Degrees/LatticeSteps](../../../FiniteCovers/Shadows/Degrees/LatticeSteps.lean) |
| RiemannRoch | 2 | [Slopes/Bundles](Bundles.lean) → [RiemannRoch/SheafSections](../../RiemannRoch/SheafSections.lean) |
