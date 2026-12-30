# Power Series Layers

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.PowerSeriesLayers</code>

**Scope.** 2 local files, 12 Lean files including subdirectories, 1,296 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 95 def, 2 structure, 5 abbrev, 111 theorem.

## Reading path

One exit from this directory is [Layers/ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean), imported by [Part23/Lemmas/Part14](../LemmasTwo/Part23/Lemmas/Part14.lean). Follow that import in reverse to see the surrounding argument.

[Layers/ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean) → [Lemmas/Part14](../LemmasTwo/Part23/Lemmas/Part14.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_constantCoeff_eq_zero`

In this subtree, [Layers.ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `SurfacePowerSeriesRing`.

The conclusion is

$$
\Phi . R . \mathsf{valuation} \thinspace ( \mathsf{ge} \thinspace p \thinspace h \thinspace a ) \lt 1 \leftrightarrow \mathsf{constantCoeff} \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_constantCoeff_eq_zero
    (a : SurfacePowerSeriesRing p h) :
    Φ.R.valuation (ge p h a) < 1 ↔ constantCoeff a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteImageStatements"]
    m1["Continuous<br/>AutomorphismTrace"]
    m2["RankOneFiniteOrder"]
    m3["PadicPowers"]
    m4["Part04"]
    m5["EqualMinors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PowerSeriesLayers.FiniteImageStatements](FiniteImageStatements.lean) · [Layers.ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean) · [FrattiniLayer.RankOneFiniteOrder](../IrreducibleLayers/FrattiniLayer/RankOneFiniteOrder.lean) · [Lemmas.PadicPowers](../IrreducibleLayers/SurfaceGroupCase/Lemmas/PadicPowers.lean) · [Layers.Part04](Layers/Part04.lean) · [Layers.EqualMinors](Layers/EqualMinors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Layers](Layers/README.md) | 8 | [<code>tr</code>](Layers/ContinuousAutomorphismTrace.lean#L150) |
| [PowerSeries](PowerSeries/README.md) | 2 | [<code>c2_holds</code>](PowerSeries/FirstAxisModP.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>OrderValuationLatticeBasis</code>](Statements.lean#L62) | — | [IrreducibleLayers/OuterActionStatements](../IrreducibleLayers/OuterActionStatements.lean) |
| [FiniteImageStatements.lean](FiniteImageStatements.lean) | [<code>LayerMatrixData</code>](FiniteImageStatements.lean#L22) | — | [Statements](Statements.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 9 | [Automorphisms/LayerScalar](../IrreducibleLayers/Automorphisms/LayerScalar.lean) → [Layers/ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Layers/Part03](Layers/Part03.lean) |
| HyperbolicCurves | 1 | [Reductions/SubnormalChain](../HyperbolicCurves/Reductions/SubnormalChain.lean) → [PowerSeriesLayers/FiniteImageStatements](FiniteImageStatements.lean) |
| MarkedExtensions | 1 | [MarkedExtensions/UnipotentPartStatements](../MarkedExtensions/UnipotentPartStatements.lean) → [PowerSeriesLayers/FiniteImageStatements](FiniteImageStatements.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 7 | [Layers/Part02](Layers/Part02.lean) → [FiniteOrbits/ScalarOnLayer](../VirtuallySolubleAction/FiniteOrbits/ScalarOnLayer.lean) |
| InfiniteGeometricImage | 2 | [Layers/ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean) → [SecondOperator/SymplecticFrame](../InfiniteGeometricImage/AffineAction/Unipotent/SecondOperator/SymplecticFrame.lean) |
| LemmasTwo | 1 | [Layers/ContinuousAutomorphismTrace](Layers/ContinuousAutomorphismTrace.lean) → [Lemmas/Part14](../LemmasTwo/Part23/Lemmas/Part14.lean) |
