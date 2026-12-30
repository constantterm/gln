# Tower

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ZilberPink.Modular.Tower</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 5,664 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 122 def, 1 structure, 9 abbrev, 248 theorem, 22 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Modular/ModularTorusCounting/Statement](../ModularTorusCounting/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Statement](Statement.lean) → [ModularTorusCounting/Statement](../ModularTorusCounting/Statement.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tailCoords_zero`

In this directory, [Tower.Norm](Norm.lean#L481) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{N} )$

- $\lbrace N : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{tl} \thinspace s \thinspace ( 0 : \mathsf{Fin} \thinspace N \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tailCoords_zero
    (s : ℕ)
    {N : ℕ} :
    tl s (0 : Fin N → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower.Statement"]
    m1["Norm"]
    m2["Tower"]
    m3["Descent"]
    m4["ModularTorus<br/>Counting.Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Tower.Statement](Statement.lean) · [Tower.Norm](Norm.lean) · [MainTheorems.Tower](../MainTheorems/Tower.lean) · [PointCounting.Descent](../../Siegel/PointCounting/Descent.lean) · [ModularTorusCounting.Statement](../ModularTorusCounting/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Par</code>](Defs.lean#L35) | [<code>not_big_empty</code>](Defs.lean#L104) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>kap</code>](Statement.lean#L12) | [<code>f0b_holds</code>](Statement.lean#L309) | [Defs](Defs.lean) |
| [Closure.lean](Closure.lean) | [<code>p0</code>](Closure.lean#L22) | [<code>F1d_holds</code>](Closure.lean#L284) | [Statement](Statement.lean) |
| [Graph.lean](Graph.lean) | [<code>xi</code>](Graph.lean#L29) | [<code>derivationOfLinearMem_holds</code>](Graph.lean#L505) | [Statement](Statement.lean) |
| [IdealGerms.lean](IdealGerms.lean) | [<code>SeriesSpace₂</code>](IdealGerms.lean#L12) | [<code>towerGermIntegrality_of_weierstrassDivision</code>](IdealGerms.lean#L347) | [Statement](Statement.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>concatParameters</code>](InductionStep.lean#L12) | [<code>towerExtensionImplication_holds</code>](InductionStep.lean#L305) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>emptyParameters</code>](Main.lean#L41) | [<code>main_implication_holds</code>](Main.lean#L590) | [Statement](Statement.lean) |
| [Norm.lean](Norm.lean) | [<code>directionalDeriv₂</code>](Norm.lean#L16) | [<code>towerNormStatement_of</code>](Norm.lean#L1356) | [Statement](Statement.lean) |
| [Pigeonhole.lean](Pigeonhole.lean) | [<code>liftParameterMap</code>](Pigeonhole.lean#L44) | [<code>pigeonholeCover_holds</code>](Pigeonhole.lean#L388) | [Statement](Statement.lean) |
| [Relations.lean](Relations.lean) | [<code>phi</code>](Relations.lean#L105) | [<code>F2_holds</code>](Relations.lean#L128) | [Statement](Statement.lean) |
| [SuperpolynomialDecay.lean](SuperpolynomialDecay.lean) | [<code>monicOfCoeffs₃</code>](SuperpolynomialDecay.lean#L12) | [<code>L3b_of</code>](SuperpolynomialDecay.lean#L368) | [Statement](Statement.lean) |
| [Determinant.lean](Determinant.lean) | [<code>vc</code>](Determinant.lean#L13) | [<code>L2_of</code>](Determinant.lean#L275) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCurves | 1 | [LocalCount/Determinant](../../ModularCurves/LocalCount/Determinant.lean) → [Tower/Determinant](Determinant.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 10 | [Tower/Closure](Closure.lean) → [MainTheorems/Tower](../MainTheorems/Tower.lean) |
| PointCounting | 6 | [Tower/Defs](Defs.lean) → [PointCounting/Statement](../PointCounting/Statement.lean) |
| ModularTorusCounting | 3 | [Tower/Defs](Defs.lean) → [ModularTorusCounting/Statement](../ModularTorusCounting/Statement.lean) |
| ConvergentSeries | 1 | [Tower/Statement](Statement.lean) → [ConvergentSeries/Statement](../ConvergentSeries/Statement.lean) |
| Siegel | 1 | [Tower/Closure](Closure.lean) → [PointCounting/ChartFrame](../../Siegel/PointCounting/ChartFrame.lean) |
