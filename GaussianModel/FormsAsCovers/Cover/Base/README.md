# Base

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.Base</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,264 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 10 structure, 68 theorem.

## Reading path

One exit from this directory is [BandProperties](BandProperties.lean), imported by [Fibres/Base/Defs](../../MainTheorem/Fibres/Base/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Base/BandProperties](BandProperties.lean) → [Base/Defs](../../MainTheorem/Fibres/Base/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pos_incl`

In this directory, [Base.ThetaApproximation](ThetaApproximation.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y )$

The conclusion is

$$
Z . \mathsf{pos} \thinspace ( \mathsf{incl} \thinspace \Gamma \thinspace y ) = ( \mathsf{flow} \thinspace \Gamma ) . \mathsf{pos} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pos_incl
    (y) :
    Z.pos (incl Γ y) = (flow Γ).pos y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvexMajorant"]
    m1["ThetaApproximation"]
    m2["GraphMeasure"]
    m3["Defs"]
    m4["BandProperties"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Base.ConvexMajorant](ConvexMajorant.lean) · [Base.ThetaApproximation](ThetaApproximation.lean) · [RankOneComparison.GraphMeasure](../RankOneComparison/GraphMeasure.lean) · [Places.Defs](../../Period/Places/Defs.lean) · [Base.BandProperties](BandProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>Late</code>](SpecialFibre.lean#L12) | [<code>Approximates.exists_supplies</code>](SpecialFibre.lean#L111) | [Period/CountableProfiles](../../Period/CountableProfiles.lean) |
| [LieCoverLabels.lean](LieCoverLabels.lean) | — | [<code>group_eq_fixing</code>](LieCoverLabels.lean#L47) | [RadialExponents/ThetaProfileExamples](../../ShtukaGraph/RankOneUnits/RadialExponents/ThetaProfileExamples.lean) |
| [ConvexMajorant.lean](ConvexMajorant.lean) | [<code>flats</code>](ConvexMajorant.lean#L11) | [<code>eventually_above</code>](ConvexMajorant.lean#L98) | [SpecialFibre](SpecialFibre.lean) |
| [GraphMeasures.lean](GraphMeasures.lean) | [<code>Lifts</code>](GraphMeasures.lean#L40) | [<code>exists_base</code>](GraphMeasures.lean#L152) | [ConvexMajorant](ConvexMajorant.lean) |
| [ThetaApproximation.lean](ThetaApproximation.lean) | [<code>profileDivisor</code>](ThetaApproximation.lean#L66) | [<code>exists_approximates</code>](ThetaApproximation.lean#L130) | [ConvexMajorant](ConvexMajorant.lean) |
| [BandProperties.lean](BandProperties.lean) | [<code>Ready</code>](BandProperties.lean#L34) | [<code>_root_.FormsAsCovers.Cover.Link.Anchored.rules</code>](BandProperties.lean#L208) | [ThetaApproximation](ThetaApproximation.lean) |
| [DegreeEqualsMass.lean](DegreeEqualsMass.lean) | — | [<code>Covers.exists_comass</code>](DegreeEqualsMass.lean#L40) | [BandProperties](BandProperties.lean) |
| [Main.lean](Main.lean) | [<code>IsTrue</code>](Main.lean#L19) | [<code>exists_true</code>](Main.lean#L50) | [DegreeEqualsMass](DegreeEqualsMass.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>exists_unit</code>](Degrees.lean#L23) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Period | 4 | [Divisors/LiesOver](../../Period/Divisors/LiesOver.lean) → [Base/GraphMeasures](GraphMeasures.lean) |
| RankOneComparison | 4 | [RankOneComparison/Main](../RankOneComparison/Main.lean) → [Base/BandProperties](BandProperties.lean) |
| LanglandsGroup | 1 | [PrimeLabels/Transfer](../../../LanglandsGroup/PrimeLabels/Transfer.lean) → [Base/LieCoverLabels](LieCoverLabels.lean) |
| MaassForms | 1 | [ClassField/ChebotarevCovers](../../../MaassForms/TwoLegs/Reciprocity/ClassField/ChebotarevCovers.lean) → [Base/LieCoverLabels](LieCoverLabels.lean) |
| Model | 1 | [Model/Tropical](../Model/Tropical.lean) → [Base/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [Base/BandProperties](BandProperties.lean) → [Base/Defs](../../MainTheorem/Fibres/Base/Defs.lean) |
| Main.lean | 2 | [Base/LieCoverLabels](LieCoverLabels.lean) → [Cover/Main](../Main.lean) |
| EulerCharacteristics | 1 | [Base/Degrees](Degrees.lean) → [EulerCharacteristics/FibreClasses](../EulerCharacteristics/FibreClasses.lean) |
