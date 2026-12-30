# Abstract Chains

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.AbstractChains</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,933 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 45 def, 13 structure, 8 abbrev, 183 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/LimitSheaf/Main](../LimitSheaf/Main.lean). Follow that import in reverse to see the surrounding argument.

[AbstractChains/Main](Main.lean) → [LimitSheaf/Main](../LimitSheaf/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `moments`

In this directory, [AbstractChains.GaussianVectors](GaussianVectors.lean#L87) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{moment} \thinspace 2 = 1 \land \mathsf{moment} \thinspace 4 = 3
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem moments :
    moment 2 = 1 ∧ moment 4 = 3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitelyAdditiveMeans"]
    m1["GaussianVectors"]
    m2["RandomCoordinates"]
    m3["EnsembleLimits"]
    m4["FullVariance"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AbstractChains.FinitelyAdditiveMeans](FinitelyAdditiveMeans.lean) · [AbstractChains.GaussianVectors](GaussianVectors.lean) · [AbstractChains.RandomCoordinates](RandomCoordinates.lean) · [AbstractChains.EnsembleLimits](EnsembleLimits.lean) · [AbstractChains.FullVariance](FullVariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Law</code>](Defs.lean#L7) | — | <code>Mathlib.LinearAlgebra.Matrix.PosDef</code> |
| [ConvexCone.lean](ConvexCone.lean) | [<code>IsSublinearSquare</code>](ConvexCone.lean#L97) | [<code>continuous</code>](ConvexCone.lean#L130) | [Defs](Defs.lean) |
| [FinitelyAdditiveMeans.lean](FinitelyAdditiveMeans.lean) | [<code>Mean</code>](FinitelyAdditiveMeans.lean#L31) | [<code>exists_law</code>](FinitelyAdditiveMeans.lean#L102) | [Defs](Defs.lean) |
| [SecondDifferenceBound.lean](SecondDifferenceBound.lean) | [<code>formBilinear</code>](SecondDifferenceBound.lean#L27) | [<code>touch</code>](SecondDifferenceBound.lean#L138) | [ConvexCone](ConvexCone.lean) |
| [GaussianVectors.lean](GaussianVectors.lean) | [<code>mat</code>](GaussianVectors.lean#L29) | [<code>wick</code>](GaussianVectors.lean#L176) | [FinitelyAdditiveMeans](FinitelyAdditiveMeans.lean) |
| [EnsembleLimits.lean](EnsembleLimits.lean) | [<code>IsMoment</code>](EnsembleLimits.lean#L10) | [<code>touch_all</code>](EnsembleLimits.lean#L193) | [SecondDifferenceBound](SecondDifferenceBound.lean) |
| [RandomCoordinates.lean](RandomCoordinates.lean) | [<code>Chains.Gauge</code>](RandomCoordinates.lean#L41) | [<code>Below.step</code>](RandomCoordinates.lean#L166) | [EnsembleLimits](EnsembleLimits.lean) |
| [FullVariance.lean](FullVariance.lean) | [<code>Good</code>](FullVariance.lean#L155) | [<code>Good.step</code>](FullVariance.lean#L185) | [RandomCoordinates](RandomCoordinates.lean) |
| [DirectionalInstability.lean](DirectionalInstability.lean) | — | [<code>direction</code>](DirectionalInstability.lean#L137) | [FullVariance](FullVariance.lean) |
| [Mixing.lean](Mixing.lean) | [<code>Law.toMean</code>](Mixing.lean#L8) | [<code>le_coupling</code>](Mixing.lean#L150) | [DirectionalInstability](DirectionalInstability.lean) |
| [FiniteEnsembles.lean](FiniteEnsembles.lean) | [<code>Ensemble.state</code>](FiniteEnsembles.lean#L34) | [<code>State.exists_ensemble</code>](FiniteEnsembles.lean#L36) | [Mixing](Mixing.lean) |
| [Main.lean](Main.lean) | [<code>Close</code>](Main.lean#L10) | [<code>exists_forget</code>](Main.lean#L97) | [FiniteEnsembles](FiniteEnsembles.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 4 | [AbstractChains/ConvexCone](ConvexCone.lean) → [Sheaves/IncrementAndSpread](../Sheaves/IncrementAndSpread.lean) |
| LimitSheaf | 2 | [AbstractChains/Main](Main.lean) → [LimitSheaf/Main](../LimitSheaf/Main.lean) |
