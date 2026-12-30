# Window Filling

[Project guide](../../../../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.Lines.WindowFilling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 444 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFibre/Lines/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WindowFilling/Main](Main.lean) → [Lines/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `excess_preimage_preimage_le`

In this directory, [WindowFilling.ThinLayers](ThinLayers.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : K . \mathsf{Map} \thinspace \iota \thinspace \kappa )$

- $( X \thinspace Y )$

The conclusion is

$$
\mathsf{exc} \thinspace ( f . \mathsf{preimage} \thinspace X ) \thinspace ( f . \mathsf{preimage} \thinspace Y ) \le \mathsf{exc} \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_preimage_preimage_le
    (f : K.Map ι κ)
    (X Y) :
    exc (f.preimage X) (f.preimage Y) ≤ exc X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankDrop"]
    m1["ThinLayers"]
    m2["LagrangeInterpolation"]
    m3["RankAsLengthLimit"]
    m4["SmallRowDegree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lines.RankDrop](../RankDrop.lean) · [WindowFilling.ThinLayers](ThinLayers.lean) · [ConservationLaw.LagrangeInterpolation](../../../../../MainComponent/ConservationLaw/LagrangeInterpolation.lean) · [ConservationLaw.RankAsLengthLimit](../../../../../MainComponent/ConservationLaw/RankAsLengthLimit.lean) · [WindowFilling.SmallRowDegree](SmallRowDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstLayer.lean](FirstLayer.lean) | — | [<code>rankModulo_rel_le_sum_excMod</code>](FirstLayer.lean#L30) | [ConservationLaw/ChangeOfBasis](../../../../../MainComponent/ConservationLaw/ChangeOfBasis.lean) |
| [ThinLayers.lean](ThinLayers.lean) | [<code>coker</code>](ThinLayers.lean#L21) | [<code>le_rank</code>](ThinLayers.lean#L129) | [ConservationLaw/LagrangeInterpolation](../../../../../MainComponent/ConservationLaw/LagrangeInterpolation.lean) |
| [ConstantOnRows.lean](ConstantOnRows.lean) | [<code>expo</code>](ConstantOnRows.lean#L21) | [<code>typical_deep</code>](ConstantOnRows.lean#L46) | [Filling/Main](../../../../../Points/Grid/Filling/Main.lean) |
| [SmallRowDegree.lean](SmallRowDegree.lean) | — | [<code>fills_of</code>](SmallRowDegree.lean#L35) | [ThinLayers](ThinLayers.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_fills</code>](Main.lean#L22) | [SmallRowDegree](SmallRowDegree.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 6 | [Line/BlockRank](../../../../../Points/Line/BlockRank.lean) → [WindowFilling/Main](Main.lean) |
| MainComponent | 4 | [ConservationLaw/ChangeOfBasis](../../../../../MainComponent/ConservationLaw/ChangeOfBasis.lean) → [WindowFilling/FirstLayer](FirstLayer.lean) |
| Defs.lean | 1 | [Lines/Defs](../Defs.lean) → [WindowFilling/SmallRowDegree](SmallRowDegree.lean) |
| Foundations | 1 | [LatticeBases/ReducedTests](../../../../../Foundations/LatticeBases/ReducedTests.lean) → [WindowFilling/FirstLayer](FirstLayer.lean) |
| RankDrop.lean | 1 | [Lines/RankDrop](../RankDrop.lean) → [WindowFilling/ThinLayers](ThinLayers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [WindowFilling/Main](Main.lean) → [Lines/Main](../Main.lean) |
